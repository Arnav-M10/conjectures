import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1249.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p632713 : Nat.Prime 632713 := by norm_num

theorem p234103811 : Nat.Prime 234103811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (632713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p632713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9341 : Nat.Prime 9341 := by norm_num

theorem p35803 : Nat.Prime 35803 := by norm_num

theorem p60867319787 : Nat.Prime 60867319787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (9341, 1), (35803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p9341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p35803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486938558297 : Nat.Prime 486938558297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (60867319787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p60867319787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p4993097 : Nat.Prime 4993097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7110170129 : Nat.Prime 7110170129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (4993097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p4993097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64019 : Nat.Prime 64019 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1000912501 : Nat.Prime 1000912501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 5), (7, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3002737503001 : Nat.Prime 3002737503001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (1000912501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p1000912501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1837675351836613 : Nat.Prime 1837675351836613 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (17, 1), (3002737503001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3002737503001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p16606201 : Nat.Prime 16606201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p7128869576443 : Nat.Prime 7128869576443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (149, 1), (857, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6730597 : Nat.Prime 6730597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1057349944141 : Nat.Prime 1057349944141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (157, 1), (761, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p286547 : Nat.Prime 286547 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p447701 : Nat.Prime 447701 := by norm_num

theorem p147741331 : Nat.Prime 147741331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (447701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p447701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2463143470433 : Nat.Prime 2463143470433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (521, 1), (147741331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p147741331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p5649793 : Nat.Prime 5649793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p14713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22599173 : Nat.Prime 22599173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5649793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5649793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27851 : Nat.Prime 27851 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p1219949 : Nat.Prime 1219949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9759593 : Nat.Prime 9759593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1219949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p1219949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2718144246431 : Nat.Prime 2718144246431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (27851, 1), (9759593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p27851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p9759593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5436288492863 : Nat.Prime 5436288492863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2718144246431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2718144246431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p333479 : Nat.Prime 333479 := by norm_num

theorem p8003497 : Nat.Prime 8003497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (333479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p333479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65609 : Nat.Prime 65609 := by norm_num

theorem p93295999 : Nat.Prime 93295999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (79, 1), (65609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p65609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p44657 : Nat.Prime 44657 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11261792257 : Nat.Prime 11261792257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 1), (11, 1), (13, 2), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126645780540339836879 : Nat.Prime 126645780540339836879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (41, 1), (83, 1), (44657, 1), (11261792257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p44657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p11261792257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4608293 : Nat.Prime 4608293 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (17, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92165861 : Nat.Prime 92165861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4608293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p4608293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p15663701 : Nat.Prime 15663701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p12049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281946619 : Nat.Prime 281946619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (15663701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p15663701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3383359429 : Nat.Prime 3383359429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281946619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p281946619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1249.C0
namespace Lp3_5_23_59_1249
theorem r1259 : Closed 25423395 25479168 1259 := by
  apply close_record _ _ _ [(3, 2), (234103811, 1), (486938558297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p234103811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p486938558297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 25423395 25479168 1277 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3889, 1), (18521, 1), (7110170129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p18521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p7110170129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 25423395 25479168 1279 := by
  apply close_record _ _ _ [(3, 2), (64019, 1), (1837675351836613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p64019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p1837675351836613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 25423395 25479168 1283 := by
  apply close_record _ _ _ [(3, 2), (16606201, 1), (7128869576443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p16606201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p7128869576443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 25423395 25479168 1297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6730597, 1), (1057349944141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p6730597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p1057349944141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 25423395 25479168 1303 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (286547, 1), (2463143470433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p286547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p2463143470433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 25423395 25479168 1307 := by
  apply close_record _ _ _ [(3, 2), (22599173, 1), (5436288492863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p22599173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p5436288492863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 25423395 25479168 1319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9857, 1), (8003497, 1), (93295999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p8003497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p93295999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 25423395 25479168 1327 := by
  apply close_record _ _ _ [(3, 2), (126645780540339836879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p126645780540339836879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 25423395 25479168 1367 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (92165861, 1), (3383359429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p92165861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1249.C0.p3383359429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1249
end Zelinsky.Eight
