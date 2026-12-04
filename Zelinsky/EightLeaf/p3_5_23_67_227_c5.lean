import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_227.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p5287937 : Nat.Prime 5287937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2531514163594727 : Nat.Prime 2531514163594727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (193, 1), (42767, 1), (5287937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p42767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5287937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p50191869349 : Nat.Prime 50191869349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (10529, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p14713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p253307 : Nat.Prime 253307 := by norm_num

theorem p3546299 : Nat.Prime 3546299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (253307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p253307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p408497 : Nat.Prime 408497 := by norm_num

theorem p5718959 : Nat.Prime 5718959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (408497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p408497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7241757650849 : Nat.Prime 7241757650849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (5653, 1), (5718959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5718959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p74383 : Nat.Prime 74383 := by norm_num

theorem p19488347 : Nat.Prime 19488347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (74383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p74383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389766941 : Nat.Prime 389766941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19488347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p19488347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242309 : Nat.Prime 242309 := by norm_num

theorem p520964351 : Nat.Prime 520964351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (43, 1), (242309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p242309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p28393 : Nat.Prime 28393 := by norm_num

theorem p168256919 : Nat.Prime 168256919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (2963, 1), (28393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p28393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2748207041 : Nat.Prime 2748207041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 1), (29, 1), (31, 1), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153899594297 : Nat.Prime 153899594297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2748207041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2748207041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p24977 : Nat.Prime 24977 := by norm_num

theorem p204911309 : Nat.Prime 204911309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (293, 1), (24977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p24977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p10280443 : Nat.Prime 10280443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p59083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102804431 : Nat.Prime 102804431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10280443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p10280443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1233653173 : Nat.Prime 1233653173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (102804431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p102804431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p147853 : Nat.Prime 147853 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p339433 : Nat.Prime 339433 := by norm_num

theorem p125842748153 : Nat.Prime 125842748153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (383, 1), (339433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p339433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p84221 : Nat.Prime 84221 := by norm_num

theorem p269723 : Nat.Prime 269723 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p411251 : Nat.Prime 411251 := by norm_num

theorem p32077579 : Nat.Prime 32077579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (411251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p411251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577396423 : Nat.Prime 577396423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (32077579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p32077579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p152147 : Nat.Prime 152147 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p95539 : Nat.Prime 95539 := by norm_num

theorem p625832805373 : Nat.Prime 625832805373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (17609, 1), (95539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p95539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p35911 : Nat.Prime 35911 := by norm_num

theorem p1508263 : Nat.Prime 1508263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (35911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p35911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p976279 : Nat.Prime 976279 := by norm_num

theorem p6982347409 : Nat.Prime 6982347409 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (149, 1), (976279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p976279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1375159 : Nat.Prime 1375159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (419, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5500637 : Nat.Prime 5500637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1375159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1375159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p183709 : Nat.Prime 183709 := by norm_num

theorem p10655123 : Nat.Prime 10655123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (183709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p183709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169096802011 : Nat.Prime 169096802011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (10655123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p10655123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p85331 : Nat.Prime 85331 := by norm_num

theorem p8762811053 : Nat.Prime 8762811053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25673, 1), (85331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p25673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p85331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p39163 : Nat.Prime 39163 := by norm_num

theorem p103141 : Nat.Prime 103141 := by norm_num

theorem p33791 : Nat.Prime 33791 := by norm_num

theorem p39251 : Nat.Prime 39251 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p50147 : Nat.Prime 50147 := by norm_num

theorem p92069893 : Nat.Prime 92069893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (50147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p50147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p64553 : Nat.Prime 64553 := by norm_num

theorem p136852361 : Nat.Prime 136852361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (64553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p64553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273704723 : Nat.Prime 273704723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (136852361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p136852361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3831866123 : Nat.Prime 3831866123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (273704723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p273704723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p222977 : Nat.Prime 222977 := by norm_num

theorem p28784468201740327721 : Nat.Prime 28784468201740327721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (479, 1), (4813, 1), (6451, 1), (222977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p6451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p222977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p185707 : Nat.Prime 185707 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p95617 : Nat.Prime 95617 := by norm_num

theorem p183135813803 : Nat.Prime 183135813803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (22271, 1), (95617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p95617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p69761 : Nat.Prime 69761 := by norm_num

theorem p3239003231 : Nat.Prime 3239003231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (4643, 1), (69761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p69761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358079 : Nat.Prime 358079 := by norm_num

theorem p2864633 : Nat.Prime 2864633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (358079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p358079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34375597 : Nat.Prime 34375597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2864633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2864633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6383701 : Nat.Prime 6383701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (41, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27756331949 : Nat.Prime 27756331949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1087, 1), (6383701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p6383701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1050949 : Nat.Prime 1050949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22451522276207 : Nat.Prime 22451522276207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1777, 1), (6011, 1), (1050949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1050949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1751218737544147 : Nat.Prime 1751218737544147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (22451522276207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p22451522276207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5729588177 : Nat.Prime 5729588177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (59, 1), (541, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p40523683 : Nat.Prime 40523683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (79, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162094733 : Nat.Prime 162094733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40523683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p40523683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1092532116377573 : Nat.Prime 1092532116377573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (227, 1), (571, 1), (162094733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p162094733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2185064232755147 : Nat.Prime 2185064232755147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1092532116377573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1092532116377573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p27152911 : Nat.Prime 27152911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p17747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30692428838851448821 : Nat.Prime 30692428838851448821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (29, 1), (37, 1), (733, 1), (1409, 1), (27152911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p27152911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227.C5
namespace Lp3_5_23_67_227
theorem r2879 : Closed 5247105 5250432 2879 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (233, 1), (2531514163594727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2531514163594727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 5247105 5250432 2887 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1123, 1), (6373, 1), (50191869349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p50191869349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 5247105 5250432 2897 := by
  apply close_record _ _ _ [(3, 2), (3546299, 1), (7241757650849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3546299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p7241757650849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 5247105 5250432 2903 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (389766941, 1), (520964351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p389766941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p520964351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 5247105 5250432 2909 := by
  apply close_record _ _ _ [(3, 2), (168256919, 1), (153899594297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p168256919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p153899594297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 5247105 5250432 2917 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (204911309, 1), (1233653173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p204911309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1233653173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 5247105 5250432 2927 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (147853, 1), (125842748153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p147853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p125842748153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 5247105 5250432 2939 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (461, 1), (743, 1), (84221, 1), (269723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p84221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p269723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 5247105 5250432 2953 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (229, 1), (233, 1), (5813, 1), (577396423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p577396423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 5247105 5250432 2957 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (152147, 1), (625832805373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p152147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p625832805373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 5247105 5250432 2963 := by
  apply close_record _ _ _ [(3, 2), (2551, 1), (1508263, 1), (6982347409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1508263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p6982347409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 5247105 5250432 2969 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5500637, 1), (169096802011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5500637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p169096802011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 5247105 5250432 2999 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (503, 1), (17393, 1), (8762811053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p8762811053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 5247105 5250432 3019 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6703, 1), (8111, 1), (39163, 1), (103141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p39163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p103141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 5247105 5250432 3023 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (33791, 1), (39251, 1), (92069893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p33791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p39251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p92069893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 5247105 5250432 3049 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (1889, 1), (11261, 1), (3831866123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p11261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3831866123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 5247105 5250432 3067 := by
  apply close_record _ _ _ [(3, 2), (28784468201740327721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p28784468201740327721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 5247105 5250432 3079 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (185707, 1), (183135813803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p185707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p183135813803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 5247105 5250432 3089 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (547, 1), (739, 1), (769, 1), (3239003231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3239003231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 5247105 5250432 3109 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (34375597, 1), (27756331949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p34375597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p27756331949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 5247105 5250432 3119 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (191, 1), (1751218737544147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p1751218737544147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 5247105 5250432 3137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4099, 1), (29819, 1), (5729588177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p29819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p5729588177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 5247105 5250432 3163 := by
  apply close_record _ _ _ [(3, 2), (14011, 1), (2185064232755147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p14011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p2185064232755147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 5247105 5250432 3167 := by
  apply close_record _ _ _ [(3, 2), (30692428838851448821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C5.p30692428838851448821, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_227
end Zelinsky.Eight
