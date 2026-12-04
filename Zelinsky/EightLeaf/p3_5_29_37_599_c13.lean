import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2423419 : Nat.Prime 2423419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p818173 : Nat.Prime 818173 := by norm_num

theorem p159699187871 : Nat.Prime 159699187871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (149, 1), (818173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p818173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172794521276423 : Nat.Prime 172794521276423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (541, 1), (159699187871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p159699187871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p23801 : Nat.Prime 23801 := by norm_num

theorem p273521 : Nat.Prime 273521 := by norm_num

theorem p63098690361592871 : Nat.Prime 63098690361592871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (139, 1), (367, 1), (23801, 1), (273521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p23801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p273521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p681589 : Nat.Prime 681589 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p50829227 : Nat.Prime 50829227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (61, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36446163385791557 : Nat.Prime 36446163385791557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (681589, 1), (50829227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p681589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p50829227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p39521286487411579 : Nat.Prime 39521286487411579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 8), (17, 1), (47, 1), (547, 1), (727, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p9479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p44221 : Nat.Prime 44221 := by norm_num

theorem p171276158107 : Nat.Prime 171276158107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 1), (2011, 1), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p44221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p435333981269826757 : Nat.Prime 435333981269826757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (5431, 1), (171276158107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p171276158107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p9151573 : Nat.Prime 9151573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (73, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p44189 : Nat.Prime 44189 := by norm_num

theorem p7423753 : Nat.Prime 7423753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (44189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p44189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26903680873 : Nat.Prime 26903680873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (7423753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7423753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401209 : Nat.Prime 401209 := by norm_num

theorem p73822457 : Nat.Prime 73822457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (401209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p401209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p180491 : Nat.Prime 180491 := by norm_num

theorem p28283 : Nat.Prime 28283 := by norm_num

theorem p16121311 : Nat.Prime 16121311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (28283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p28283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5819503087403 : Nat.Prime 5819503087403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (180491, 1), (16121311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p180491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p16121311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3733049 : Nat.Prime 3733049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186652451 : Nat.Prime 186652451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3733049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3733049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1119914707 : Nat.Prime 1119914707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (186652451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p186652451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10543390655781777271 : Nat.Prime 10543390655781777271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (197, 1), (33893, 1), (1119914707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p33893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1119914707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p2503537 : Nat.Prime 2503537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p126037 : Nat.Prime 126037 := by norm_num

theorem p18029088703 : Nat.Prime 18029088703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (883, 1), (126037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p126037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p115657 : Nat.Prime 115657 := by norm_num

theorem p19311017977 : Nat.Prime 19311017977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (773, 1), (115657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p115657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341610247265583979 : Nat.Prime 341610247265583979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (11, 1), (1103, 1), (19311017977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19311017977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p2973410606093 : Nat.Prime 2973410606093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (373, 1), (2477, 1), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p34981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p59093 : Nat.Prime 59093 := by norm_num

theorem p354727 : Nat.Prime 354727 := by norm_num

theorem p540779 : Nat.Prime 540779 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p5474453 : Nat.Prime 5474453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34211 : Nat.Prime 34211 := by norm_num

theorem p22237151 : Nat.Prime 22237151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (34211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p34211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44474303 : Nat.Prime 44474303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22237151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p22237151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p92469323 : Nat.Prime 92469323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (743, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125269 : Nat.Prime 125269 := by norm_num

theorem p5398091749 : Nat.Prime 5398091749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (7, 1), (19, 1), (125269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p125269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p1919341 : Nat.Prime 1919341 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p10663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5618663488673 : Nat.Prime 5618663488673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (31, 1), (227, 1), (1919341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1919341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9507115742644036381 : Nat.Prime 9507115742644036381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (28201, 1), (5618663488673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5618663488673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1559303 : Nat.Prime 1559303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (79, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p82633 : Nat.Prime 82633 := by norm_num

theorem p18179261 : Nat.Prime 18179261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (82633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p82633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1064504807117 : Nat.Prime 1064504807117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14639, 1), (18179261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p14639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p18179261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p10627 : Nat.Prime 10627 := by norm_num

theorem p62303 : Nat.Prime 62303 := by norm_num

theorem p34009119428047 : Nat.Prime 34009119428047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1223, 1), (10627, 1), (62303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p10627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p62303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624543469176655109 : Nat.Prime 624543469176655109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4591, 1), (34009119428047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p34009119428047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23732651828712894143 : Nat.Prime 23732651828712894143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (624543469176655109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p624543469176655109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151849 : Nat.Prime 151849 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p38603 : Nat.Prime 38603 := by norm_num

theorem p808887263 : Nat.Prime 808887263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10477, 1), (38603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p38603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9706647157 : Nat.Prime 9706647157 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (808887263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p808887263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p155306354513 : Nat.Prime 155306354513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9706647157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p9706647157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156859418058131 : Nat.Prime 156859418058131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (155306354513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p155306354513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p25097 : Nat.Prime 25097 := by norm_num

theorem p1846235306449 : Nat.Prime 1846235306449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (13, 1), (13099, 1), (25097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p25097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p934342763887709921 : Nat.Prime 934342763887709921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (3163, 1), (1846235306449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1846235306449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p83719 : Nat.Prime 83719 := by norm_num

theorem p258353 : Nat.Prime 258353 := by norm_num

theorem p5167061 : Nat.Prime 5167061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (258353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p258353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p76426657 : Nat.Prime 76426657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (61, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p10857400481 : Nat.Prime 10857400481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (29, 1), (557, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5993285065513 : Nat.Prime 5993285065513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (10857400481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p10857400481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449807 : Nat.Prime 449807 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1661311 : Nat.Prime 1661311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p10259017 : Nat.Prime 10259017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p13789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102590171 : Nat.Prime 102590171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10259017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p10259017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615541027 : Nat.Prime 615541027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (102590171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p102590171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45077 : Nat.Prime 45077 := by norm_num

theorem p5769857 : Nat.Prime 5769857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (45077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p45077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173095711 : Nat.Prime 173095711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (5769857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5769857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p74521 : Nat.Prime 74521 := by norm_num

theorem p390340999 : Nat.Prime 390340999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (97, 1), (74521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p74521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p460802525784703070981 : Nat.Prime 460802525784703070981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (173095711, 1), (390340999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p173095711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p390340999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p248177 : Nat.Prime 248177 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p26602507 : Nat.Prime 26602507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p23459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C13
namespace Lp3_5_29_37_599
theorem r6367 : Closed 9640905 9644544 6367 := by
  apply close_record _ _ _ [(3, 2), (2423419, 1), (172794521276423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2423419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p172794521276423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 9640905 9644544 6373 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (109, 1), (63098690361592871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p63098690361592871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 9640905 9644544 6379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (607, 1), (36446163385791557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p36446163385791557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 9640905 9644544 6389 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (227, 1), (39521286487411579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p39521286487411579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 9640905 9644544 6397 := by
  apply close_record _ _ _ [(3, 2), (971, 1), (435333981269826757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p435333981269826757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 9640905 9644544 6427 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (9151573, 1), (26903680873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p9151573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p26903680873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 9640905 9644544 6449 := by
  apply close_record _ _ _ [(3, 2), (73822457, 1), (5819503087403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p73822457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5819503087403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 9640905 9644544 6469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10543390655781777271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p10543390655781777271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 9640905 9644544 6473 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (223, 1), (2503537, 1), (18029088703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2503537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p18029088703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 9640905 9644544 6529 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (341610247265583979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p341610247265583979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 9640905 9644544 6547 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (419, 1), (1283, 1), (2973410606093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2973410606093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 9640905 9644544 6553 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (359, 1), (59093, 1), (354727, 1), (540779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p59093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p354727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p540779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 9640905 9644544 6563 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (5521, 1), (5474453, 1), (44474303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5474453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p44474303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 9640905 9644544 6569 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (92469323, 1), (5398091749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p92469323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5398091749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 9640905 9644544 6577 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9507115742644036381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p9507115742644036381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 9640905 9644544 6599 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (1559303, 1), (1064504807117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1559303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1064504807117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 9640905 9644544 6607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23732651828712894143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p23732651828712894143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 9640905 9644544 6619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151849, 1), (156859418058131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p151849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p156859418058131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 9640905 9644544 6637 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (934342763887709921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p934342763887709921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 9640905 9644544 6653 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (593, 1), (12823, 1), (83719, 1), (5167061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p83719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5167061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 9640905 9644544 6659 := by
  apply close_record _ _ _ [(3, 2), (76426657, 1), (5993285065513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p76426657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p5993285065513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 9640905 9644544 6673 := by
  apply close_record _ _ _ [(3, 2), (449807, 1), (1661311, 1), (615541027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p449807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p1661311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p615541027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6679 : Closed 9640905 9644544 6679 := by
  apply close_record _ _ _ [(3, 2), (460802525784703070981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p460802525784703070981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6689 : Closed 9640905 9644544 6689 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (499, 1), (2647, 1), (248177, 1), (26602507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p248177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C13.p26602507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
