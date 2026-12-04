import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_457.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p543233 : Nat.Prime 543233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p255841 : Nat.Prime 255841 := by norm_num

theorem p2558411 : Nat.Prime 2558411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (255841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p255841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5116823 : Nat.Prime 5116823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2558411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2558411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p391037847307 : Nat.Prime 391037847307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (271, 1), (5116823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p5116823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p62067788772601 : Nat.Prime 62067788772601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (31, 1), (43, 1), (53, 1), (163, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1112519 : Nat.Prime 1112519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (61, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2225039 : Nat.Prime 2225039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1112519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p1112519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p10739753 : Nat.Prime 10739753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p200805296611 : Nat.Prime 200805296611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (11527, 1), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p25247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p180221 : Nat.Prime 180221 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p1158611213 : Nat.Prime 1158611213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (563, 1), (46771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p46771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329431 : Nat.Prime 329431 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p135712068313 : Nat.Prime 135712068313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (443, 1), (2903, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4291945188136310689 : Nat.Prime 4291945188136310689 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (329431, 1), (135712068313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p329431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p135712068313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25997 : Nat.Prime 25997 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p126751 : Nat.Prime 126751 := by norm_num

theorem p89739709 : Nat.Prime 89739709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (126751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p126751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5156519778413233 : Nat.Prime 5156519778413233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (499, 1), (2399, 1), (89739709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p89739709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p42569563 : Nat.Prime 42569563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (59, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6350209 : Nat.Prime 6350209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (23, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520717139 : Nat.Prime 520717139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (6350209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p6350209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457.C9
namespace Lp3_5_23_59_457
theorem r3643 : Closed 9302235 9309696 3643 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (543233, 1), (391037847307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p543233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p391037847307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 9302235 9309696 3673 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (281, 1), (1063, 1), (62067788772601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p62067788772601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 9302235 9309696 3677 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (2909, 1), (2225039, 1), (10739753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2225039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p10739753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 9302235 9309696 3697 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (677, 1), (6491, 1), (200805296611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p200805296611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 9302235 9309696 3709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (2447, 1), (180221, 1), (1158611213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p180221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p1158611213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 9302235 9309696 3719 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4291945188136310689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p4291945188136310689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 9302235 9309696 3733 := by
  apply close_record _ _ _ [(3, 2), (25997, 1), (5156519778413233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p25997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p5156519778413233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 9302235 9309696 3739 := by
  apply close_record _ _ _ [(3, 2), (6067, 1), (42569563, 1), (520717139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p42569563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C9.p520717139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457
end Zelinsky.Eight
