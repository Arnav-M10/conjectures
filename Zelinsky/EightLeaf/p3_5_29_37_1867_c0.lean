import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1867.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p66089 : Nat.Prime 66089 := by norm_num

theorem p140827 : Nat.Prime 140827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1050337 : Nat.Prime 1050337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (7, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42013481 : Nat.Prime 42013481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1050337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p1050337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p1069039 : Nat.Prime 1069039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 4), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p6599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23609183243189 : Nat.Prime 23609183243189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (10847, 1), (1069039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p1069039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27622744394531131 : Nat.Prime 27622744394531131 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23609183243189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p23609183243189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p7261157 : Nat.Prime 7261157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p18839374849 : Nat.Prime 18839374849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 3), (7, 1), (311, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354574346988661239457 : Nat.Prime 354574346988661239457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (7261157, 1), (18839374849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p7261157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p18839374849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p61463 : Nat.Prime 61463 := by norm_num

theorem p1598039 : Nat.Prime 1598039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (61463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p61463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p158363 : Nat.Prime 158363 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p23785831 : Nat.Prime 23785831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101333 : Nat.Prime 101333 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p17851777 : Nat.Prime 17851777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (46489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p46489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71407109 : Nat.Prime 71407109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17851777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p17851777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p209080015153 : Nat.Prime 209080015153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (71407109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p71407109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p7998421 : Nat.Prime 7998421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2739071396240397059 : Nat.Prime 2739071396240397059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (193, 1), (3673, 1), (8329, 1), (7998421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p7998421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50177 : Nat.Prime 50177 := by norm_num

theorem p51691 : Nat.Prime 51691 := by norm_num

theorem p1137203 : Nat.Prime 1137203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (51691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p51691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1904741 : Nat.Prime 1904741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7602930899774731 : Nat.Prime 7602930899774731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (1137203, 1), (1904741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p1137203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p1904741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p2622349 : Nat.Prime 2622349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p24281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236011411 : Nat.Prime 236011411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2622349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2622349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335833 : Nat.Prime 335833 := by norm_num

theorem p1343333 : Nat.Prime 1343333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (335833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p335833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2686667 : Nat.Prime 2686667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1343333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p1343333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2858613689 : Nat.Prime 2858613689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (2686667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2686667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1867.C0
namespace Lp3_5_29_37_1867
theorem r1873 : Closed 30049365 30094848 1873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (66089, 1), (140827, 1), (42013481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p66089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p140827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p42013481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 30049365 30094848 1877 := by
  apply close_record _ _ _ [(3, 2), (12809, 1), (27622744394531131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p27622744394531131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 30049365 30094848 1879 := by
  apply close_record _ _ _ [(3, 2), (354574346988661239457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p354574346988661239457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 30049365 30094848 1889 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (31, 1), (89, 1), (167, 1), (4007, 1), (5281, 1), (1598039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p1598039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 30049365 30094848 1907 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (113, 1), (2969, 1), (158363, 1), (23785831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p158363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p23785831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 30049365 30094848 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (83, 1), (101333, 1), (209080015153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p101333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p209080015153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 30049365 30094848 1933 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2739071396240397059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2739071396240397059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 30049365 30094848 1949 := by
  apply close_record _ _ _ [(3, 2), (50177, 1), (7602930899774731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p50177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p7602930899774731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 30049365 30094848 1979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (236011411, 1), (2858613689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p236011411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1867.C0.p2858613689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1867
end Zelinsky.Eight
