import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_907.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p12037 : Nat.Prime 12037 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p48991 : Nat.Prime 48991 := by norm_num

theorem p18126671 : Nat.Prime 18126671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (37, 1), (48991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p48991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108760027 : Nat.Prime 108760027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (18126671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p18126671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32010534923737488509 : Nat.Prime 32010534923737488509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (431, 1), (1091, 1), (12037, 1), (108760027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p12037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p108760027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p441563 : Nat.Prime 441563 := by norm_num

theorem p537347 : Nat.Prime 537347 := by norm_num

theorem p4270905960499 : Nat.Prime 4270905960499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (441563, 1), (537347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p441563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p537347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962098443909688733 : Nat.Prime 962098443909688733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (283, 1), (4270905960499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p4270905960499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1924196887819377467 : Nat.Prime 1924196887819377467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (962098443909688733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p962098443909688733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p20641 : Nat.Prime 20641 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p88741 : Nat.Prime 88741 := by norm_num

theorem p409273493 : Nat.Prime 409273493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1153, 1), (88741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p88741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p818546987 : Nat.Prime 818546987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409273493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p409273493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p294490802291565811 : Nat.Prime 294490802291565811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83, 1), (20641, 1), (818546987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p20641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p818546987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p943499 : Nat.Prime 943499 := by norm_num

theorem p1886999 : Nat.Prime 1886999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (943499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p943499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17578663748329 : Nat.Prime 17578663748329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (131, 1), (2963, 1), (1886999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1886999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1265663789879689 : Nat.Prime 1265663789879689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (17578663748329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p17578663748329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p118739 : Nat.Prime 118739 := by norm_num

theorem p11636423 : Nat.Prime 11636423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (118739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p118739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139637077 : Nat.Prime 139637077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11636423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p11636423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34424258006085914611 : Nat.Prime 34424258006085914611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1), (569, 1), (18587, 1), (139637077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p18587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p139637077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p96461 : Nat.Prime 96461 := by norm_num

theorem p102503 : Nat.Prime 102503 := by norm_num

theorem p1878632957771 : Nat.Prime 1878632957771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (96461, 1), (102503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p96461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p102503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2482297 : Nat.Prime 2482297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (293, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91398175541 : Nat.Prime 91398175541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (263, 1), (2482297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2482297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1016399 : Nat.Prime 1016399 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p631487 : Nat.Prime 631487 := by norm_num

theorem p54515009737 : Nat.Prime 54515009737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (109, 1), (631487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p631487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2180600389481 : Nat.Prime 2180600389481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (54515009737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p54515009737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29063 : Nat.Prime 29063 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p36884465528587 : Nat.Prime 36884465528587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (149, 1), (181, 1), (383, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327840759029133 : Nat.Prime 1327840759029133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (36884465528587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p36884465528587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47933 : Nat.Prime 47933 := by norm_num

theorem p1437991 : Nat.Prime 1437991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p47933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p2245231889 : Nat.Prime 2245231889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (797, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p228237433 : Nat.Prime 228237433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1097, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p8669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10498921919 : Nat.Prime 10498921919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (228237433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p228237433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1147931124779623 : Nat.Prime 1147931124779623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18223, 1), (10498921919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p18223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p10498921919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p20883679844611 : Nat.Prime 20883679844611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (197, 1), (2909, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p10039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p436483 : Nat.Prime 436483 := by norm_num

theorem p54996859 : Nat.Prime 54996859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (436483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p436483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2001218059 : Nat.Prime 2001218059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1), (97, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p81919 : Nat.Prime 81919 := by norm_num

theorem p43319526100113054959 : Nat.Prime 43319526100113054959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (43, 1), (53, 1), (89, 1), (2593, 1), (16217, 1), (81919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p16217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p81919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p1596659 : Nat.Prime 1596659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p4556467 : Nat.Prime 4556467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6156781 : Nat.Prime 6156781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (107, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p24593 : Nat.Prime 24593 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p1953857 : Nat.Prime 1953857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (30529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p30529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p186327618949 : Nat.Prime 186327618949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (883, 1), (1953857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1953857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p41141 : Nat.Prime 41141 := by norm_num

theorem p54751 : Nat.Prime 54751 := by norm_num

theorem p12653 : Nat.Prime 12653 := by norm_num

theorem p23939477 : Nat.Prime 23939477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p12653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45619647036573029923 : Nat.Prime 45619647036573029923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (41141, 1), (54751, 1), (23939477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p41141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p54751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p23939477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p517087 : Nat.Prime 517087 := by norm_num

theorem p2068349 : Nat.Prime 2068349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (517087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p517087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11783 : Nat.Prime 11783 := by norm_num

theorem p62850523 : Nat.Prime 62850523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p11783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46120270521159849061 : Nat.Prime 46120270521159849061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (73, 1), (2068349, 1), (62850523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2068349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p62850523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p24357869 : Nat.Prime 24357869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (30911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p30911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186532560803 : Nat.Prime 186532560803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (547, 1), (24357869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p24357869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373065121607 : Nat.Prime 373065121607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (186532560803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p186532560803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p72623 : Nat.Prime 72623 := by norm_num

theorem p88647481366541 : Nat.Prime 88647481366541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (433, 1), (2999, 1), (72623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p72623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p141632963 : Nat.Prime 141632963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (857, 1), (82633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p82633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p849797779 : Nat.Prime 849797779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (141632963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p141632963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p144061 : Nat.Prime 144061 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1154897 : Nat.Prime 1154897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3473930177 : Nat.Prime 3473930177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (1154897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1154897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48321207753761265539 : Nat.Prime 48321207753761265539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2099, 1), (144061, 1), (3473930177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p144061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3473930177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p113797 : Nat.Prime 113797 := by norm_num

theorem p3413911 : Nat.Prime 3413911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (113797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p113797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p8772733 : Nat.Prime 8772733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35090933 : Nat.Prime 35090933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8772733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p8772733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p729503 : Nat.Prime 729503 := by norm_num

theorem p4377019 : Nat.Prime 4377019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (729503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p729503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p830257 : Nat.Prime 830257 := by norm_num

theorem p88007243 : Nat.Prime 88007243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (830257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p830257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14637956240447447 : Nat.Prime 14637956240447447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4377019, 1), (88007243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p4377019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p88007243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_907.C0
namespace Lp3_5_23_59_907
theorem r919 : Closed 18461985 18496896 919 := by
  apply close_record _ _ _ [(3, 2), (32010534923737488509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p32010534923737488509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r929 : Closed 18461985 18496896 929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1924196887819377467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1924196887819377467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 18461985 18496896 937 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (294490802291565811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p294490802291565811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 18461985 18496896 947 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (251, 1), (1265663789879689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1265663789879689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 18461985 18496896 953 := by
  apply close_record _ _ _ [(3, 2), (34424258006085914611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p34424258006085914611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r977 : Closed 18461985 18496896 977 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (479, 1), (1297, 1), (1878632957771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1878632957771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 18461985 18496896 983 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (419, 1), (15679, 1), (91398175541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p91398175541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 18461985 18496896 997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1016399, 1), (2180600389481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1016399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2180600389481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 18461985 18496896 1009 := by
  apply close_record _ _ _ [(3, 2), (29063, 1), (1327840759029133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p29063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1327840759029133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 18461985 18496896 1019 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (167, 1), (1437991, 1), (2245231889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1437991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2245231889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 18461985 18496896 1033 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (211, 1), (1147931124779623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1147931124779623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 18461985 18496896 1039 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (2039, 1), (20883679844611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p20883679844611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 18461985 18496896 1049 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (54996859, 1), (2001218059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p54996859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p2001218059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 18461985 18496896 1069 := by
  apply close_record _ _ _ [(3, 2), (43319526100113054959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p43319526100113054959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 18461985 18496896 1087 := by
  apply close_record _ _ _ [(3, 2), (1596659, 1), (4556467, 1), (6156781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1596659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p4556467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p6156781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 18461985 18496896 1093 := by
  apply close_record _ _ _ [(3, 2), (9883, 1), (24593, 1), (186327618949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p24593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p186327618949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 18461985 18496896 1097 := by
  apply close_record _ _ _ [(3, 2), (45619647036573029923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p45619647036573029923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 18461985 18496896 1103 := by
  apply close_record _ _ _ [(3, 2), (46120270521159849061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p46120270521159849061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 18461985 18496896 1109 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (113, 1), (971, 1), (373065121607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p373065121607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 18461985 18496896 1117 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (4073, 1), (88647481366541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p88647481366541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 18461985 18496896 1123 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (193, 1), (1213, 1), (5113, 1), (849797779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p849797779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 18461985 18496896 1129 := by
  apply close_record _ _ _ [(3, 2), (48321207753761265539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p48321207753761265539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 18461985 18496896 1153 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (8951, 1), (3413911, 1), (35090933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3413911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p35090933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 18461985 18496896 1163 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (113, 1), (14637956240447447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_907.C0.p14637956240447447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_907
end Zelinsky.Eight
