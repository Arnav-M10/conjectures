import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_797.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p537811 : Nat.Prime 537811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p51169 : Nat.Prime 51169 := by norm_num

theorem p917039 : Nat.Prime 917039 := by norm_num

theorem p34723736757341 : Nat.Prime 34723736757341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (51169, 1), (917039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p51169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p917039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59093 : Nat.Prime 59093 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p633906976291 : Nat.Prime 633906976291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (509, 1), (587, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p10103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4144483810990559 : Nat.Prime 4144483810990559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (467, 1), (633906976291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p633906976291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p17599213 : Nat.Prime 17599213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p11369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541879768271 : Nat.Prime 541879768271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3079, 1), (17599213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p17599213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6502557219253 : Nat.Prime 6502557219253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (541879768271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p541879768271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2772898480120495297 : Nat.Prime 2772898480120495297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2221, 1), (6502557219253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p6502557219253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p392741 : Nat.Prime 392741 := by norm_num

theorem p651247 : Nat.Prime 651247 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p1154207 : Nat.Prime 1154207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (13421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p13421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9233657 : Nat.Prime 9233657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1154207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p1154207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p250024051618258305329 : Nat.Prime 250024051618258305329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (67, 1), (107, 1), (1783, 1), (3079, 1), (9233657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p9233657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p178247 : Nat.Prime 178247 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p6482501 : Nat.Prime 6482501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790865123 : Nat.Prime 790865123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (6482501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p6482501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11072111723 : Nat.Prime 11072111723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (790865123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p790865123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34434267458531 : Nat.Prime 34434267458531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (311, 1), (11072111723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p11072111723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80627 : Nat.Prime 80627 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p36299 : Nat.Prime 36299 := by norm_num

theorem p44828829413 : Nat.Prime 44828829413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5233, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p36299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p896576588261 : Nat.Prime 896576588261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (44828829413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p44828829413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3138018058913501 : Nat.Prime 3138018058913501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (896576588261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p896576588261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p76159 : Nat.Prime 76159 := by norm_num

theorem p207761753 : Nat.Prime 207761753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (76159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p76159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9971697777489991 : Nat.Prime 9971697777489991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (13007, 1), (207761753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p207761753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1854735786613138327 : Nat.Prime 1854735786613138327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (9971697777489991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p9971697777489991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p377817821 : Nat.Prime 377817821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2063, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p9157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23424704903 : Nat.Prime 23424704903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (377817821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p377817821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23096759034359 : Nat.Prime 23096759034359 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (29, 1), (23424704903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p23424704903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1057393 : Nat.Prime 1057393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4229573 : Nat.Prime 4229573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1057393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p1057393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p75931 : Nat.Prime 75931 := by norm_num

theorem p1500092837 : Nat.Prime 1500092837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (449, 1), (75931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p75931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p572311 : Nat.Prime 572311 := by norm_num

theorem p54941857 : Nat.Prime 54941857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (572311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p572311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809183669897 : Nat.Prime 809183669897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (263, 1), (54941857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p54941857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89010203688671 : Nat.Prime 89010203688671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (809183669897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p809183669897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p945673 : Nat.Prime 945673 := by norm_num

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p6261670507 : Nat.Prime 6261670507 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (37, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p44279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4902995983227222709 : Nat.Prime 4902995983227222709 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (23, 1), (945673, 1), (6261670507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p945673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p6261670507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p128767 : Nat.Prime 128767 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p643949 : Nat.Prime 643949 := by norm_num

theorem p7727389 : Nat.Prime 7727389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p643949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231821671 : Nat.Prime 231821671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7727389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p7727389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4065688465999 : Nat.Prime 4065688465999 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (231821671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p231821671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797.C9
namespace Lp3_5_29_37_797
theorem r3643 : Closed 12827715 12837888 3643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (537811, 1), (34723736757341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p537811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p34723736757341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 12827715 12837888 3659 := by
  apply close_record _ _ _ [(3, 2), (59093, 1), (4144483810990559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p59093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p4144483810990559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 12827715 12837888 3673 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2772898480120495297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2772898480120495297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 12827715 12837888 3677 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (563, 1), (677, 1), (392741, 1), (651247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p392741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p651247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 12827715 12837888 3697 := by
  apply close_record _ _ _ [(3, 2), (250024051618258305329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p250024051618258305329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3709 : Closed 12827715 12837888 3709 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (178247, 1), (34434267458531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p178247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p34434267458531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 12827715 12837888 3719 := by
  apply close_record _ _ _ [(3, 2), (80627, 1), (3138018058913501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p80627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3138018058913501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 12827715 12837888 3727 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1854735786613138327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p1854735786613138327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 12827715 12837888 3733 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (6211, 1), (23096759034359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p6211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p23096759034359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 12827715 12837888 3739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2371, 1), (4229573, 1), (1500092837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p4229573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p1500092837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 12827715 12837888 3767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (11807, 1), (89010203688671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p89010203688671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 12827715 12837888 3769 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4902995983227222709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p4902995983227222709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 12827715 12837888 3779 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (128767, 1), (4065688465999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p128767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C9.p4065688465999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797
end Zelinsky.Eight
