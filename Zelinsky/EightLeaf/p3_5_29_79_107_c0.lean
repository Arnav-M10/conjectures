import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p19660001 : Nat.Prime 19660001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 4), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39320003 : Nat.Prime 39320003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19660001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p19660001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p312643 : Nat.Prime 312643 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p814824497 : Nat.Prime 814824497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (263, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p8419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p25913 : Nat.Prime 25913 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6013517 : Nat.Prime 6013517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (83, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37064688042690977 : Nat.Prime 37064688042690977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7433, 1), (25913, 1), (6013517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p25913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p6013517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p92789 : Nat.Prime 92789 := by norm_num

theorem p61554366821 : Nat.Prime 61554366821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (809, 1), (92789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p92789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1080032920241267 : Nat.Prime 1080032920241267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (283, 1), (61554366821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p61554366821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p26466907 : Nat.Prime 26466907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (24371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p24371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p13209191 : Nat.Prime 13209191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (24923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p24923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1585102921 : Nat.Prime 1585102921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13209191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p13209191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31079 : Nat.Prime 31079 := by norm_num

theorem p7148171 : Nat.Prime 7148171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (31079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p31079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83047450679 : Nat.Prime 83047450679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (157, 1), (7148171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p7148171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p35339539 : Nat.Prime 35339539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (167, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790458905559451 : Nat.Prime 790458905559451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (3637, 1), (35339539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p35339539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p79087 : Nat.Prime 79087 := by norm_num

theorem p123789819533 : Nat.Prime 123789819533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (1559, 1), (79087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p79087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10398344840773 : Nat.Prime 10398344840773 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (123789819533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p123789819533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p26888761 : Nat.Prime 26888761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 4), (5, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58433028527604457 : Nat.Prime 58433028527604457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (53, 1), (17257, 1), (26888761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p17257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p26888761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p1739147 : Nat.Prime 1739147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (45767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p45767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10434883 : Nat.Prime 10434883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1739147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1739147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2770586655097 : Nat.Prime 2770586655097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (37, 1), (10434883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p10434883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3507562705352803 : Nat.Prime 3507562705352803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (2770586655097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2770586655097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13177 : Nat.Prime 13177 := by norm_num

theorem p226901 : Nat.Prime 226901 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4176281 : Nat.Prime 4176281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (131, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25057687 : Nat.Prime 25057687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4176281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p4176281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p119869 : Nat.Prime 119869 := by norm_num

theorem p50873 : Nat.Prime 50873 := by norm_num

theorem p1007285401 : Nat.Prime 1007285401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (50873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p50873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p695867 : Nat.Prime 695867 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6691507 : Nat.Prime 6691507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 3), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2091473 : Nat.Prime 2091473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p18307 : Nat.Prime 18307 := by norm_num

theorem p377600183 : Nat.Prime 377600183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10313, 1), (18307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p18307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p158777 : Nat.Prime 158777 := by norm_num

theorem p19053241 : Nat.Prime 19053241 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (158777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p158777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4328937853158899 : Nat.Prime 4328937853158899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (787, 1), (1213, 1), (19053241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p19053241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398407 : Nat.Prime 398407 := by norm_num

theorem p117977 : Nat.Prime 117977 := by norm_num

theorem p184879 : Nat.Prime 184879 := by norm_num

theorem p261737637397 : Nat.Prime 261737637397 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (117977, 1), (184879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p117977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p184879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p80098553 : Nat.Prime 80098553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1097, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p9127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p753811 : Nat.Prime 753811 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p97003 : Nat.Prime 97003 := by norm_num

theorem p33563039 : Nat.Prime 33563039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (173, 1), (97003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p97003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p755437 : Nat.Prime 755437 := by norm_num

theorem p61702957 : Nat.Prime 61702957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 3), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p178207 : Nat.Prime 178207 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p1105213 : Nat.Prime 1105213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p252583 : Nat.Prime 252583 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p9419 : Nat.Prime 9419 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p114527469743 : Nat.Prime 114527469743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (997, 1), (1861, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p4384337 : Nat.Prime 4384337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (29, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p26321 : Nat.Prime 26321 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p63197 : Nat.Prime 63197 := by norm_num

theorem p15724424753 : Nat.Prime 15724424753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (15551, 1), (63197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p63197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_107.C0
namespace Lp3_5_29_79_107
theorem r139 : Closed 3677055 3704064 139 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (857, 1), (1493, 1), (39320003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p39320003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3677055 3704064 149 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (312643, 1), (814824497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p312643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p814824497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3677055 3704064 157 := by
  apply close_record _ _ _ [(3, 2), (37064688042690977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p37064688042690977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 3677055 3704064 163 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1080032920241267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1080032920241267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3677055 3704064 167 := by
  apply close_record _ _ _ [(3, 2), (26466907, 1), (1585102921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p26466907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1585102921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3677055 3704064 173 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8093, 1), (83047450679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p83047450679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3677055 3704064 179 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (790458905559451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p790458905559451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3677055 3704064 193 := by
  apply close_record _ _ _ [(3, 2), (5393, 1), (10398344840773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p10398344840773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3677055 3704064 197 := by
  apply close_record _ _ _ [(3, 2), (58433028527604457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p58433028527604457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 3677055 3704064 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3507562705352803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3507562705352803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3677055 3704064 223 := by
  apply close_record _ _ _ [(3, 2), (13177, 1), (226901, 1), (25057687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p13177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p226901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p25057687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3677055 3704064 227 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (119869, 1), (1007285401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p119869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1007285401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3677055 3704064 229 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (239, 1), (695867, 1), (6691507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p695867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p6691507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3677055 3704064 239 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2091473, 1), (377600183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2091473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p377600183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3677055 3704064 257 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4328937853158899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p4328937853158899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3677055 3704064 263 := by
  apply close_record _ _ _ [(3, 2), (398407, 1), (261737637397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p398407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p261737637397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3677055 3704064 269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (59, 1), (11423, 1), (80098553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p80098553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3677055 3704064 277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (269, 1), (753811, 1), (33563039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p753811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p33563039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3677055 3704064 283 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (755437, 1), (61702957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p755437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p61702957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3677055 3704064 293 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (109, 1), (163, 1), (178207, 1), (1105213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p178207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1105213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3677055 3704064 307 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (911, 1), (2879, 1), (3203, 1), (252583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p252583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 3677055 3704064 313 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (9419, 1), (114527469743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p9419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p114527469743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3677055 3704064 337 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (1433, 1), (30071, 1), (4384337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p30071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p4384337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3677055 3704064 347 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (26321, 1), (15724424753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p26321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_107.C0.p15724424753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_107
end Zelinsky.Eight
