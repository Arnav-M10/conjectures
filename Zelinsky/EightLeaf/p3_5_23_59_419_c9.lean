import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_419.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p1834139803 : Nat.Prime 1834139803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (43, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p17467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p392723 : Nat.Prime 392723 := by norm_num

theorem p32364302431 : Nat.Prime 32364302431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (67, 1), (392723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p392723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30347 : Nat.Prime 30347 := by norm_num

theorem p35291 : Nat.Prime 35291 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p4519139 : Nat.Prime 4519139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (73, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19920984382359173149 : Nat.Prime 19920984382359173149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 3), (30347, 1), (35291, 1), (4519139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p30347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p35291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4519139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7947601 : Nat.Prime 7947601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 2), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p856277 : Nat.Prime 856277 := by norm_num

theorem p5137663 : Nat.Prime 5137663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (856277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p856277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4582795397 : Nat.Prime 4582795397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (5137663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5137663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419147014554154806277 : Nat.Prime 419147014554154806277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (137, 1), (7947601, 1), (4582795397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7947601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4582795397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p16882141 : Nat.Prime 16882141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p25579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5298721 : Nat.Prime 5298721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46830096199 : Nat.Prime 46830096199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (491, 1), (5298721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5298721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119951919646812173 : Nat.Prime 119951919646812173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (33703, 1), (46830096199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p46830096199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1679326875055370423 : Nat.Prime 1679326875055370423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (119951919646812173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p119951919646812173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20151922500664445077 : Nat.Prime 20151922500664445077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1679326875055370423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1679326875055370423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3554591 : Nat.Prime 3554591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7109183 : Nat.Prime 7109183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3554591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3554591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p867320327 : Nat.Prime 867320327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (7109183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7109183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10520373539444850617 : Nat.Prime 10520373539444850617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (677, 1), (9293, 1), (867320327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p867320327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165617 : Nat.Prime 165617 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p207977177 : Nat.Prime 207977177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (71, 1), (33287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p33287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1247863063 : Nat.Prime 1247863063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (207977177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p207977177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4137913916909 : Nat.Prime 4137913916909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (829, 1), (1247863063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1247863063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20559266675301535591 : Nat.Prime 20559266675301535591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (165617, 1), (4137913916909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p165617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4137913916909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p599143 : Nat.Prime 599143 := by norm_num

theorem p5377176613541 : Nat.Prime 5377176613541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163, 1), (2753, 1), (599143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p599143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433793936835983530381 : Nat.Prime 433793936835983530381 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (401, 1), (479, 1), (5377176613541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5377176613541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p170761 : Nat.Prime 170761 := by norm_num

theorem p1707611 : Nat.Prime 1707611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (170761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p170761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p878855251 : Nat.Prime 878855251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (13, 1), (79, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26365657531 : Nat.Prime 26365657531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (878855251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p878855251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p110311 : Nat.Prime 110311 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p454709 : Nat.Prime 454709 := by norm_num

theorem p1502542238437 : Nat.Prime 1502542238437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (4831, 1), (454709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p454709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15259 : Nat.Prime 15259 := by norm_num

theorem p110237 : Nat.Prime 110237 := by norm_num

theorem p10803227 : Nat.Prime 10803227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (110237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p110237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211153 : Nat.Prime 211153 := by norm_num

theorem p2111531 : Nat.Prime 2111531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (211153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p211153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1334487593 : Nat.Prime 1334487593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (2111531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2111531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2668975187 : Nat.Prime 2668975187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1334487593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1334487593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p804919 : Nat.Prime 804919 := by norm_num

theorem p1804547906101 : Nat.Prime 1804547906101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (47, 1), (53, 1), (804919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p804919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2435119 : Nat.Prime 2435119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p75530879 : Nat.Prime 75530879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4001, 1), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p9439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p850631 : Nat.Prime 850631 := by norm_num

theorem p528502144087 : Nat.Prime 528502144087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (4931, 1), (850631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p850631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377169783144840247 : Nat.Prime 377169783144840247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (983, 1), (528502144087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p528502144087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p643693 : Nat.Prime 643693 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p68447 : Nat.Prime 68447 := by norm_num

theorem p77345111 : Nat.Prime 77345111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (113, 1), (68447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p68447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154690223 : Nat.Prime 154690223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77345111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p77345111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149286035686187908219 : Nat.Prime 149286035686187908219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (3163, 1), (643693, 1), (154690223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p643693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p154690223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p4003231343 : Nat.Prime 4003231343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (439, 1), (457, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30962992822433501 : Nat.Prime 30962992822433501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (31, 1), (499, 1), (4003231343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4003231343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p710828197 : Nat.Prime 710828197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (269, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19009831516525126889 : Nat.Prime 19009831516525126889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (41, 1), (53, 1), (6961, 1), (710828197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p710828197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456235956396603045337 : Nat.Prime 456235956396603045337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19009831516525126889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p19009831516525126889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p78003271 : Nat.Prime 78003271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (251, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p125509 : Nat.Prime 125509 := by norm_num

theorem p94633787 : Nat.Prime 94633787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (125509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p125509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1342661 : Nat.Prime 1342661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2041859 : Nat.Prime 2041859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p2609899 : Nat.Prime 2609899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p10065967 : Nat.Prime 10065967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (211, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153484664802488976559 : Nat.Prime 153484664802488976559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (1231, 1), (2609899, 1), (10065967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2609899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p10065967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p2933359279 : Nat.Prime 2933359279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (179, 1), (431, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p6337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21986818597388849719 : Nat.Prime 21986818597388849719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (491, 1), (757, 1), (3361, 1), (2933359279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2933359279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p47933 : Nat.Prime 47933 := by norm_num

theorem p10353529 : Nat.Prime 10353529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (47933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p47933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51539867363 : Nat.Prime 51539867363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (131, 1), (10353529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p10353529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p44537 : Nat.Prime 44537 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p8705911 : Nat.Prime 8705911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (521, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1278306323953 : Nat.Prime 1278306323953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (23, 1), (8705911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p8705911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p68501 : Nat.Prime 68501 := by norm_num

theorem p174403547 : Nat.Prime 174403547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (67, 1), (68501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p68501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1018619263765637 : Nat.Prime 1018619263765637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (6607, 1), (174403547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p174403547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419.C9
namespace Lp3_5_23_59_419
theorem r4139 : Closed 8528745 8533888 4139 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1834139803, 1), (32364302431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1834139803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p32364302431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 8528745 8533888 4153 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19920984382359173149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p19920984382359173149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 8528745 8533888 4157 := by
  apply close_record _ _ _ [(3, 1), (419147014554154806277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p419147014554154806277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4159 : Closed 8528745 8533888 4159 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (673, 1), (21727, 1), (43579, 1), (16882141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p43579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p16882141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 8528745 8533888 4177 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (20151922500664445077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p20151922500664445077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 8528745 8533888 4217 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (10520373539444850617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p10520373539444850617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 8528745 8533888 4219 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (20559266675301535591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p20559266675301535591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 8528745 8533888 4229 := by
  apply close_record _ _ _ [(3, 1), (433793936835983530381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p433793936835983530381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4243 : Closed 8528745 8533888 4243 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (1707611, 1), (26365657531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1707611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p26365657531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 8528745 8533888 4253 := by
  apply close_record _ _ _ [(3, 1), (2647, 1), (110311, 1), (1502542238437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p110311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1502542238437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 8528745 8533888 4259 := by
  apply close_record _ _ _ [(3, 1), (15259, 1), (10803227, 1), (2668975187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p15259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p10803227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2668975187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 8528745 8533888 4273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (197, 1), (1879, 1), (1804547906101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1804547906101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 8528745 8533888 4283 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (10657, 1), (2435119, 1), (75530879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2435119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p75530879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 8528745 8533888 4289 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (13, 2), (377169783144840247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p377169783144840247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 8528745 8533888 4297 := by
  apply close_record _ _ _ [(3, 2), (149286035686187908219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p149286035686187908219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 8528745 8533888 4327 := by
  apply close_record _ _ _ [(3, 2), (4889, 1), (30962992822433501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p30962992822433501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 8528745 8533888 4337 := by
  apply close_record _ _ _ [(3, 1), (456235956396603045337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p456235956396603045337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4339 : Closed 8528745 8533888 4339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1213, 1), (78003271, 1), (94633787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p78003271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p94633787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 8528745 8533888 4349 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (53, 1), (227, 1), (1987, 1), (1342661, 1), (2041859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1342661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p2041859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 8528745 8533888 4357 := by
  apply close_record _ _ _ [(3, 2), (153484664802488976559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p153484664802488976559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4363 : Closed 8528745 8533888 4363 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21986818597388849719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p21986818597388849719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 8528745 8533888 4373 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 2), (1009, 1), (4409, 1), (51539867363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p51539867363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 8528745 8533888 4397 := by
  apply close_record _ _ _ [(3, 1), (8237, 1), (44537, 1), (1278306323953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p44537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1278306323953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 8528745 8533888 4409 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (73, 1), (373, 1), (1018619263765637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_419.C9.p1018619263765637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_419
end Zelinsky.Eight
