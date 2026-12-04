import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_947.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p269429 : Nat.Prime 269429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p44293 : Nat.Prime 44293 := by norm_num

theorem p7086881 : Nat.Prime 7086881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (44293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p44293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p199082111 : Nat.Prime 199082111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (101, 1), (439, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55205307327461647 : Nat.Prime 55205307327461647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1), (14923, 1), (199082111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p199082111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p751921 : Nat.Prime 751921 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p347727101 : Nat.Prime 347727101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (389, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p21427470721 : Nat.Prime 21427470721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 2), (5, 1), (97, 1), (38351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p38351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1757052599123 : Nat.Prime 1757052599123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (21427470721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p21427470721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p83477 : Nat.Prime 83477 := by norm_num

theorem p100840217 : Nat.Prime 100840217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (83477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p83477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p605041303 : Nat.Prime 605041303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (100840217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p100840217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7260495637 : Nat.Prime 7260495637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (605041303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p605041303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p5123299 : Nat.Prime 5123299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (16111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p16111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p112436069 : Nat.Prime 112436069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p33503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p194413711 : Nat.Prime 194413711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1), (61, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p957914791 : Nat.Prime 957914791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (631, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p355331 : Nat.Prime 355331 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p12421 : Nat.Prime 12421 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p1001031070747 : Nat.Prime 1001031070747 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (12421, 1), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p12421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p16981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p392855531 : Nat.Prime 392855531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (883, 1), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p44491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p1174969 : Nat.Prime 1174969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (16319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p16319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32899133 : Nat.Prime 32899133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1174969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1174969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65798267 : Nat.Prime 65798267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32899133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p32899133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p1000906361737 : Nat.Prime 1000906361737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (83, 1), (1697, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p371506339 : Nat.Prime 371506339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 2), (17, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p73751 : Nat.Prime 73751 := by norm_num

theorem p179500346371 : Nat.Prime 179500346371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (27043, 1), (73751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p27043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p73751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p11749082399 : Nat.Prime 11749082399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (31, 1), (79, 1), (149, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164487153587 : Nat.Prime 164487153587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11749082399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p11749082399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38818968246533 : Nat.Prime 38818968246533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (164487153587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p164487153587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p10107211 : Nat.Prime 10107211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p23496611 : Nat.Prime 23496611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (991, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71245561548576301 : Nat.Prime 71245561548576301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (10107211, 1), (23496611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p10107211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p23496611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1893193 : Nat.Prime 1893193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41650247 : Nat.Prime 41650247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1893193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1893193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33674364644329921 : Nat.Prime 33674364644329921 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (23, 1), (5231, 1), (41650247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p41650247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1010230939329897631 : Nat.Prime 1010230939329897631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (33674364644329921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p33674364644329921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192161 : Nat.Prime 192161 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2788393 : Nat.Prime 2788393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (223, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150573223 : Nat.Prime 150573223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (2788393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2788393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3420421333669 : Nat.Prime 3420421333669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (631, 1), (150573223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p150573223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5258172671193349673 : Nat.Prime 5258172671193349673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (192161, 1), (3420421333669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p192161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3420421333669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p304489 : Nat.Prime 304489 := by norm_num

theorem p5729372447719201 : Nat.Prime 5729372447719201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 2), (7, 2), (43, 1), (61, 2), (304489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p304489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1134415744648401799 : Nat.Prime 1134415744648401799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (5729372447719201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5729372447719201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p258743 : Nat.Prime 258743 := by norm_num

theorem p30014189 : Nat.Prime 30014189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (258743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p258743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1058225298801745757 : Nat.Prime 1058225298801745757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (1109, 1), (13633, 1), (30014189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p30014189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p341203 : Nat.Prime 341203 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p201580091 : Nat.Prime 201580091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3169, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4453307370373 : Nat.Prime 4453307370373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1), (201580091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p201580091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p13427527 : Nat.Prime 13427527 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p10313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p41516921 : Nat.Prime 41516921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (941, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71759713917842457709 : Nat.Prime 71759713917842457709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (631, 1), (13427527, 1), (41516921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13427527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p41516921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p24203 : Nat.Prime 24203 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p19524467 : Nat.Prime 19524467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (163, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5452289685853939 : Nat.Prime 5452289685853939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (641, 1), (24203, 1), (19524467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p24203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p19524467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1071197 : Nat.Prime 1071197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609561 : Nat.Prime 1609561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320693186100163 : Nat.Prime 320693186100163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1071197, 1), (1609561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1071197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1609561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4219753 : Nat.Prime 4219753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (193, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292749584129 : Nat.Prime 292749584129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (271, 1), (4219753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p4219753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p21935609 : Nat.Prime 21935609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p14207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p3580842817 : Nat.Prime 3580842817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 4), (53, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1014641 : Nat.Prime 1014641 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p87221 : Nat.Prime 87221 := by norm_num

theorem p1549044961 : Nat.Prime 1549044961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1), (87221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p87221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947.C2
namespace Lp3_5_29_37_947
theorem r1493 : Closed 15241965 15257088 1493 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (27329, 1), (269429, 1), (7086881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p27329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p269429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7086881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 15241965 15257088 1499 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (55205307327461647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p55205307327461647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 15241965 15257088 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (263, 1), (751921, 1), (347727101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p751921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p347727101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 15241965 15257088 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (8599, 1), (1757052599123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1757052599123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 15241965 15257088 1549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (2621, 1), (10889, 1), (7260495637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p7260495637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 15241965 15257088 1553 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1481, 1), (5123299, 1), (112436069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5123299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p112436069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 15241965 15257088 1559 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (194413711, 1), (957914791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p194413711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p957914791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 15241965 15257088 1579 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (355331, 1), (1001031070747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p355331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1001031070747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 15241965 15257088 1583 := by
  apply close_record _ _ _ [(3, 2), (199, 2), (233, 1), (17851, 1), (392855531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p392855531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 15241965 15257088 1597 := by
  apply close_record _ _ _ [(3, 2), (65798267, 1), (1000906361737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p65798267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1000906361737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 15241965 15257088 1607 := by
  apply close_record _ _ _ [(3, 2), (371506339, 1), (179500346371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p371506339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p179500346371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 15241965 15257088 1609 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (8923, 1), (38818968246533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p38818968246533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 15241965 15257088 1613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (41, 1), (71245561548576301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p71245561548576301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 15241965 15257088 1619 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1010230939329897631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1010230939329897631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 15241965 15257088 1627 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5258172671193349673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5258172671193349673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 15241965 15257088 1637 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1134415744648401799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1134415744648401799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 15241965 15257088 1657 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1058225298801745757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1058225298801745757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 15241965 15257088 1663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (341203, 1), (4453307370373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p341203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p4453307370373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 15241965 15257088 1667 := by
  apply close_record _ _ _ [(3, 2), (71759713917842457709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p71759713917842457709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 15241965 15257088 1669 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (167, 1), (5452289685853939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p5452289685853939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 15241965 15257088 1693 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1549, 1), (320693186100163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p320693186100163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 15241965 15257088 1697 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (193, 1), (12301, 1), (292749584129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p292749584129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 15241965 15257088 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (21935609, 1), (3580842817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p21935609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3580842817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 15241965 15257088 1709 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1021, 1), (1014641, 1), (1549044961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1014641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_947.C2.p1549044961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_947
end Zelinsky.Eight
