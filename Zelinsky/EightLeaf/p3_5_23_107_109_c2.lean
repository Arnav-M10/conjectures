import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_109.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p322397 : Nat.Prime 322397 := by norm_num

theorem p60343 : Nat.Prime 60343 := by norm_num

theorem p21361423 : Nat.Prime 21361423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (60343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p60343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13773717381863 : Nat.Prime 13773717381863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (322397, 1), (21361423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p322397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p21361423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41266057276061549 : Nat.Prime 41266057276061549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (13773717381863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p13773717381863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1301924933 : Nat.Prime 1301924933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (43, 1), (197, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p28661 : Nat.Prime 28661 := by norm_num

theorem p1948088171 : Nat.Prime 1948088171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (971, 1), (28661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p28661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p44447369 : Nat.Prime 44447369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (479, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p68483 : Nat.Prime 68483 := by norm_num

theorem p320226509 : Nat.Prime 320226509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (167, 1), (68483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p68483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2561980645638867781 : Nat.Prime 2561980645638867781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (44447369, 1), (320226509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p44447369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p320226509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p502717 : Nat.Prime 502717 := by norm_num

theorem p2362745548388521 : Nat.Prime 2362745548388521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (23, 1), (431, 1), (439, 1), (502717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p502717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p7322299 : Nat.Prime 7322299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (101, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p81239 : Nat.Prime 81239 := by norm_num

theorem p364112710567 : Nat.Prime 364112710567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (1151, 1), (81239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p81239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p10921321 : Nat.Prime 10921321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p444343 : Nat.Prime 444343 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p37679491 : Nat.Prime 37679491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (499, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669704722776521 : Nat.Prime 669704722776521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (444343, 1), (37679491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p444343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p37679491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93758661188712941 : Nat.Prime 93758661188712941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (669704722776521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p669704722776521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24821 : Nat.Prime 24821 := by norm_num

theorem p19558949 : Nat.Prime 19558949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p24821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6134807994771457 : Nat.Prime 6134807994771457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (13, 1), (17, 1), (19558949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p19558949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p50971 : Nat.Prime 50971 := by norm_num

theorem p4587391 : Nat.Prime 4587391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (50971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p50971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116243 : Nat.Prime 116243 := by norm_num

theorem p1394917 : Nat.Prime 1394917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (116243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p116243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122752697 : Nat.Prime 122752697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1394917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1394917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p192239 : Nat.Prime 192239 := by norm_num

theorem p23453159 : Nat.Prime 23453159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (192239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p192239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281437909 : Nat.Prime 281437909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23453159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p23453159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1689785857 : Nat.Prime 1689785857 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 2), (11, 1), (17, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2853418789511118079 : Nat.Prime 2853418789511118079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281437909, 1), (1689785857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p281437909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1689785857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p435763 : Nat.Prime 435763 := by norm_num

theorem p1003193 : Nat.Prime 1003193 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p34487 : Nat.Prime 34487 := by norm_num

theorem p82567 : Nat.Prime 82567 := by norm_num

theorem p2944832136073919939 : Nat.Prime 2944832136073919939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (17, 2), (19, 1), (1223, 1), (34487, 1), (82567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p34487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p82567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p693743 : Nat.Prime 693743 := by norm_num

theorem p7214984086927 : Nat.Prime 7214984086927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (22511, 1), (693743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p22511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p693743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116531 : Nat.Prime 116531 := by norm_num

theorem p2097559 : Nat.Prime 2097559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (116531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p116531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p244370879 : Nat.Prime 244370879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (1979, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103124510939 : Nat.Prime 103124510939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (244370879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p244370879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1443743153147 : Nat.Prime 1443743153147 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (103124510939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p103124510939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p367243 : Nat.Prime 367243 := by norm_num

theorem p19801 : Nat.Prime 19801 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p1511921 : Nat.Prime 1511921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p18899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59875095443 : Nat.Prime 59875095443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19801, 1), (1511921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p19801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1511921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p188473 : Nat.Prime 188473 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p45389 : Nat.Prime 45389 := by norm_num

theorem p67703594071 : Nat.Prime 67703594071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7103, 1), (45389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p45389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p739507 : Nat.Prime 739507 := by norm_num

theorem p93177883 : Nat.Prime 93177883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (739507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p739507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3131982676888739659 : Nat.Prime 3131982676888739659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (5669, 1), (5779, 1), (93177883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p93177883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1024399 : Nat.Prime 1024399 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p407119 : Nat.Prime 407119 := by norm_num

theorem p267884303 : Nat.Prime 267884303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (407119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p407119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166847610562209377 : Nat.Prime 166847610562209377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1024399, 1), (267884303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1024399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p267884303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911707 : Nat.Prime 911707 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p702011 : Nat.Prime 702011 := by norm_num

theorem p3689971995169 : Nat.Prime 3689971995169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (18251, 1), (702011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p702011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p63809 : Nat.Prime 63809 := by norm_num

theorem p29256731421133087 : Nat.Prime 29256731421133087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (89, 1), (4463, 1), (4933, 1), (63809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p63809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117026925684532349 : Nat.Prime 117026925684532349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29256731421133087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p29256731421133087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p40939 : Nat.Prime 40939 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p1838461 : Nat.Prime 1838461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88246129 : Nat.Prime 88246129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1838461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1838461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p65693893 : Nat.Prime 65693893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (479, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p2266921873 : Nat.Prime 2266921873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31, 1), (179, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54406124953 : Nat.Prime 54406124953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2266921873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2266921873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58997 : Nat.Prime 58997 := by norm_num

theorem p1235477 : Nat.Prime 1235477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65809 : Nat.Prime 65809 := by norm_num

theorem p2632361 : Nat.Prime 2632361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (65809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p65809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p114941 : Nat.Prime 114941 := by norm_num

theorem p239933 : Nat.Prime 239933 := by norm_num

theorem p669887 : Nat.Prime 669887 := by norm_num
end Lp3_5_23_107_109.C2
namespace Lp3_5_23_107_109
theorem r1163 : Closed 4023735 4029696 1163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (41266057276061549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p41266057276061549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 4023735 4029696 1187 := by
  apply close_record _ _ _ [(3, 2), (1301924933, 1), (1948088171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1301924933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1948088171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 4023735 4029696 1193 := by
  apply close_record _ _ _ [(3, 2), (2561980645638867781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2561980645638867781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1213 : Closed 4023735 4029696 1213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (2362745548388521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2362745548388521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 4023735 4029696 1217 := by
  apply close_record _ _ _ [(3, 2), (7322299, 1), (364112710567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7322299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p364112710567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 4023735 4029696 1223 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (653, 1), (1103, 1), (3389, 1), (10921321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p10921321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 4023735 4029696 1229 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (93758661188712941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p93758661188712941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 4023735 4029696 1237 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (6134807994771457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p6134807994771457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 4023735 4029696 1249 := by
  apply close_record _ _ _ [(3, 2), (4987, 1), (4587391, 1), (122752697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p4587391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p122752697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 4023735 4029696 1259 := by
  apply close_record _ _ _ [(3, 2), (2853418789511118079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2853418789511118079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1277 : Closed 4023735 4029696 1277 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (283, 1), (389, 1), (435763, 1), (1003193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p435763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1003193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 4023735 4029696 1279 := by
  apply close_record _ _ _ [(3, 2), (2944832136073919939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2944832136073919939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 4023735 4029696 1283 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (6733, 1), (7214984086927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p7214984086927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4023735 4029696 1297 := by
  apply close_record _ _ _ [(3, 2), (2097559, 1), (1443743153147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2097559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1443743153147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4023735 4029696 1303 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (367243, 1), (59875095443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p367243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p59875095443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 4023735 4029696 1307 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (188473, 1), (67703594071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p188473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p67703594071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4023735 4029696 1319 := by
  apply close_record _ _ _ [(3, 2), (3131982676888739659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3131982676888739659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1327 : Closed 4023735 4029696 1327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (166847610562209377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p166847610562209377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4023735 4029696 1367 := by
  apply close_record _ _ _ [(3, 2), (911707, 1), (3689971995169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p911707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3689971995169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4023735 4029696 1373 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (117026925684532349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p117026925684532349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4023735 4029696 1399 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61, 1), (271, 1), (40939, 1), (88246129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p40939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p88246129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4023735 4029696 1409 := by
  apply close_record _ _ _ [(3, 2), (65693893, 1), (54406124953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p65693893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p54406124953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4023735 4029696 1423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (58997, 1), (1235477, 1), (2632361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p58997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p1235477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p2632361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 4023735 4029696 1429 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (114941, 1), (239933, 1), (669887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p114941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p239933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C2.p669887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_109
end Zelinsky.Eight
