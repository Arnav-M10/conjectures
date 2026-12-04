import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_937.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p1327513571 : Nat.Prime 1327513571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (59, 1), (77587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p77587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1362028923847 : Nat.Prime 1362028923847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (1327513571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1327513571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4859357 : Nat.Prime 4859357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (163, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p136189 : Nat.Prime 136189 := by norm_num

theorem p7560764945813 : Nat.Prime 7560764945813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (83, 1), (677, 1), (136189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p136189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p4420127 : Nat.Prime 4420127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1061, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8782185571645949 : Nat.Prime 8782185571645949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (397, 1), (16249, 1), (4420127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p4420127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p60821 : Nat.Prime 60821 := by norm_num

theorem p507839 : Nat.Prime 507839 := by norm_num

theorem p39091262755031806831 : Nat.Prime 39091262755031806831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1), (293, 1), (307, 1), (60821, 1), (507839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p60821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p507839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p154417 : Nat.Prime 154417 := by norm_num

theorem p68499998869 : Nat.Prime 68499998869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (5281, 1), (154417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p154417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2756107 : Nat.Prime 2756107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p74279 : Nat.Prime 74279 := by norm_num

theorem p21095237 : Nat.Prime 21095237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (74279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p74279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241034177963 : Nat.Prime 241034177963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (197, 1), (21095237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p21095237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14944119033707 : Nat.Prime 14944119033707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (241034177963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p241034177963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p4702283 : Nat.Prime 4702283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p491677 : Nat.Prime 491677 := by norm_num

theorem p2950063 : Nat.Prime 2950063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (491677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p491677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1079723059 : Nat.Prime 1079723059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (2950063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2950063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42008449847851548979 : Nat.Prime 42008449847851548979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (197, 1), (4702283, 1), (1079723059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p4702283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1079723059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p916552583 : Nat.Prime 916552583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5669, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p530533 : Nat.Prime 530533 := by norm_num

theorem p47101780807 : Nat.Prime 47101780807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14797, 1), (530533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p530533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1026583 : Nat.Prime 1026583 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5508511 : Nat.Prime 5508511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192268087429043 : Nat.Prime 192268087429043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1026583, 1), (5508511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1026583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5508511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2569086184226872567 : Nat.Prime 2569086184226872567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (192268087429043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p192268087429043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p53623 : Nat.Prime 53623 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p597803 : Nat.Prime 597803 := by norm_num

theorem p3218571353 : Nat.Prime 3218571353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (673, 1), (597803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p597803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62323 : Nat.Prime 62323 := by norm_num

theorem p714844811 : Nat.Prime 714844811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1), (62323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p62323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4289068867 : Nat.Prime 4289068867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (714844811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p714844811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577300091360467 : Nat.Prime 577300091360467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (22433, 1), (4289068867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p4289068867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p5461109 : Nat.Prime 5461109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118081 : Nat.Prime 118081 := by norm_num

theorem p117608677 : Nat.Prime 117608677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (118081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p118081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p324839 : Nat.Prime 324839 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p23716184213 : Nat.Prime 23716184213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (1117, 1), (32969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p32969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47432368427 : Nat.Prime 47432368427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23716184213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p23716184213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p77142937 : Nat.Prime 77142937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (97, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p637199 : Nat.Prime 637199 := by norm_num

theorem p177141323 : Nat.Prime 177141323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (637199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p637199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71593 : Nat.Prime 71593 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p9652259 : Nat.Prime 9652259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (233, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40443833913311 : Nat.Prime 40443833913311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (6869, 1), (9652259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p9652259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p153077 : Nat.Prime 153077 := by norm_num

theorem p57942399887 : Nat.Prime 57942399887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (1423, 1), (153077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p153077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p440359689675604973 : Nat.Prime 440359689675604973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (20879, 1), (57942399887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p57942399887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p37872829 : Nat.Prime 37872829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (137, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5778181774873 : Nat.Prime 5778181774873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (163, 1), (37872829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p37872829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463132825619620697 : Nat.Prime 463132825619620697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (233, 1), (5778181774873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5778181774873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74449 : Nat.Prime 74449 := by norm_num

theorem p6700411 : Nat.Prime 6700411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (74449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p74449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683441923 : Nat.Prime 683441923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (6700411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p6700411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4100651539 : Nat.Prime 4100651539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683441923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p683441923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p31108169 : Nat.Prime 31108169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 2), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1555408451 : Nat.Prime 1555408451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31108169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p31108169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12443267609 : Nat.Prime 12443267609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1555408451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1555408451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p970313 : Nat.Prime 970313 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p12236197 : Nat.Prime 12236197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195779153 : Nat.Prime 195779153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12236197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p12236197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p865253 : Nat.Prime 865253 := by norm_num

theorem p15032623549523 : Nat.Prime 15032623549523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (16057, 1), (865253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p16057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p865253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19602541108577993 : Nat.Prime 19602541108577993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (15032623549523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p15032623549523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1097742302080367609 : Nat.Prime 1097742302080367609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (19602541108577993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p19602541108577993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2383567 : Nat.Prime 2383567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (601, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p27930937 : Nat.Prime 27930937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (241, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54726860741284706371 : Nat.Prime 54726860741284706371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (53, 1), (2383567, 1), (27930937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2383567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p27930937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17461097 : Nat.Prime 17461097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (193, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139688777 : Nat.Prime 139688777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17461097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17461097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p501659 : Nat.Prime 501659 := by norm_num

theorem p408120666179 : Nat.Prime 408120666179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (271, 1), (501659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p501659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p4686701 : Nat.Prime 4686701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (46867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p46867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1274782673 : Nat.Prime 1274782673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (4686701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p4686701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p80147 : Nat.Prime 80147 := by norm_num

theorem p45174696257 : Nat.Prime 45174696257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8807, 1), (80147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p80147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p254141 : Nat.Prime 254141 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p32688779 : Nat.Prime 32688779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110814960811 : Nat.Prime 110814960811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (32688779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p32688779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8505112736551442003 : Nat.Prime 8505112736551442003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (254141, 1), (110814960811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p254141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p110814960811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_937.C0
namespace Lp3_5_23_59_937
theorem r947 : Closed 19072635 19109376 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (349, 1), (10903, 1), (1362028923847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1362028923847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 19072635 19109376 953 := by
  apply close_record _ _ _ [(3, 2), (4859357, 1), (7560764945813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p4859357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7560764945813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 19072635 19109376 977 := by
  apply close_record _ _ _ [(3, 2), (4397, 1), (8782185571645949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p8782185571645949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 19072635 19109376 983 := by
  apply close_record _ _ _ [(3, 2), (39091262755031806831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p39091262755031806831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r997 : Closed 19072635 19109376 997 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (911, 1), (1607, 1), (68499998869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p68499998869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 19072635 19109376 1009 := by
  apply close_record _ _ _ [(3, 2), (2756107, 1), (14944119033707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2756107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p14944119033707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 19072635 19109376 1019 := by
  apply close_record _ _ _ [(3, 2), (42008449847851548979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p42008449847851548979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 19072635 19109376 1033 := by
  apply close_record _ _ _ [(3, 2), (916552583, 1), (47101780807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p916552583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p47101780807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 19072635 19109376 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2569086184226872567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p2569086184226872567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 19072635 19109376 1049 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (157, 1), (53623, 1), (3218571353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p53623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3218571353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 19072635 19109376 1069 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (673, 1), (577300091360467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p577300091360467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 19072635 19109376 1087 := by
  apply close_record _ _ _ [(3, 2), (7, 4), (31, 1), (5461109, 1), (117608677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p5461109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p117608677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 19072635 19109376 1093 := by
  apply close_record _ _ _ [(3, 2), (3137, 1), (324839, 1), (47432368427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p324839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p47432368427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 19072635 19109376 1097 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (509, 1), (77142937, 1), (177141323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p77142937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p177141323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 19072635 19109376 1103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71593, 1), (40443833913311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p71593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p40443833913311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 19072635 19109376 1109 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (440359689675604973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p440359689675604973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 19072635 19109376 1117 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (463132825619620697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p463132825619620697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 19072635 19109376 1123 := by
  apply close_record _ _ _ [(3, 2), (4100651539, 1), (12443267609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p4100651539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p12443267609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 19072635 19109376 1129 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (38783, 1), (970313, 1), (195779153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p38783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p970313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p195779153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 19072635 19109376 1153 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1097742302080367609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1097742302080367609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 19072635 19109376 1163 := by
  apply close_record _ _ _ [(3, 2), (54726860741284706371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p54726860741284706371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1187 : Closed 19072635 19109376 1187 := by
  apply close_record _ _ _ [(3, 2), (139688777, 1), (408120666179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p139688777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p408120666179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 19072635 19109376 1193 := by
  apply close_record _ _ _ [(3, 2), (1274782673, 1), (45174696257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p1274782673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p45174696257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 19072635 19109376 1213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8505112736551442003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_937.C0.p8505112736551442003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_937
end Zelinsky.Eight
