import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1249.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1706293 : Nat.Prime 1706293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1018123 : Nat.Prime 1018123 := by norm_num

theorem p52942397 : Nat.Prime 52942397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1018123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1018123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p233293 : Nat.Prime 233293 := by norm_num

theorem p16797097 : Nat.Prime 16797097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (233293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p233293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p239017 : Nat.Prime 239017 := by norm_num

theorem p74095271 : Nat.Prime 74095271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (239017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p239017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148190543 : Nat.Prime 148190543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (74095271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p74095271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4078909806718031028203 : Nat.Prime 4078909806718031028203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (1901, 1), (16797097, 1), (148190543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p16797097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p148190543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p77689 : Nat.Prime 77689 := by norm_num

theorem p2671724711 : Nat.Prime 2671724711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (181, 1), (77689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p77689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p100927 : Nat.Prime 100927 := by norm_num

theorem p7125446201 : Nat.Prime 7125446201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (353, 1), (100927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p100927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4112041829496358948777 : Nat.Prime 4112041829496358948777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (2671724711, 1), (7125446201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2671724711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7125446201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587813 : Nat.Prime 587813 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p7349501 : Nat.Prime 7349501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p14699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p70139 : Nat.Prime 70139 := by norm_num

theorem p953189011 : Nat.Prime 953189011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (70139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p70139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p173431 : Nat.Prime 173431 := by norm_num

theorem p11491191199 : Nat.Prime 11491191199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (409, 1), (173431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p173431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p735436236737 : Nat.Prime 735436236737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11491191199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p11491191199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3583342461622305749 : Nat.Prime 3583342461622305749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (907, 1), (735436236737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p735436236737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p566639 : Nat.Prime 566639 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p384289 : Nat.Prime 384289 := by norm_num

theorem p4611469 : Nat.Prime 4611469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (384289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p384289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142771080241 : Nat.Prime 142771080241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (43, 1), (4611469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4611469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p4615973 : Nat.Prime 4615973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (31189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p31189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19090851916753 : Nat.Prime 19090851916753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (373, 1), (4615973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4615973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1832721784008289 : Nat.Prime 1832721784008289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19090851916753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p19090851916753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1161945611061255227 : Nat.Prime 1161945611061255227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (1832721784008289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1832721784008289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27886694665470125449 : Nat.Prime 27886694665470125449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1161945611061255227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1161945611061255227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p82567 : Nat.Prime 82567 := by norm_num

theorem p304152441671417 : Nat.Prime 304152441671417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 2), (59, 1), (1663, 1), (82567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p82567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p269387 : Nat.Prime 269387 := by norm_num

theorem p424913 : Nat.Prime 424913 := by norm_num

theorem p4214218772505081376961 : Nat.Prime 4214218772505081376961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (11, 1), (31, 1), (157, 1), (307, 1), (269387, 1), (424913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p269387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p424913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p153449 : Nat.Prime 153449 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p173743 : Nat.Prime 173743 := by norm_num

theorem p22712685719681 : Nat.Prime 22712685719681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (11, 1), (31, 1), (599, 1), (173743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p173743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45425371439363 : Nat.Prime 45425371439363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22712685719681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p22712685719681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p272552228636179 : Nat.Prime 272552228636179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45425371439363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p45425371439363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p137659 : Nat.Prime 137659 := by norm_num

theorem p183587 : Nat.Prime 183587 := by norm_num

theorem p54037 : Nat.Prime 54037 := by norm_num

theorem p35556347 : Nat.Prime 35556347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (54037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p54037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p15778507 : Nat.Prime 15778507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60342438574409 : Nat.Prime 60342438574409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (6733, 1), (15778507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p15778507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1206848771488181 : Nat.Prime 1206848771488181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (60342438574409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p60342438574409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p710089 : Nat.Prime 710089 := by norm_num

theorem p122135309 : Nat.Prime 122135309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (710089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p710089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244270619 : Nat.Prime 244270619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (122135309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p122135309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p16875115553 : Nat.Prime 16875115553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (101, 1), (281, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42043 : Nat.Prime 42043 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2019001 : Nat.Prime 2019001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p50183418289 : Nat.Prime 50183418289 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (47, 1), (4397, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p1161997 : Nat.Prime 1161997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p8803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p283093 : Nat.Prime 283093 := by norm_num

theorem p4363595503 : Nat.Prime 4363595503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (367, 1), (283093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p283093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4283697744295840981531 : Nat.Prime 4283697744295840981531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (149, 1), (1161997, 1), (4363595503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1161997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4363595503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p1327933 : Nat.Prime 1327933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p36887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p4461161 : Nat.Prime 4461161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (11, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p10139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p723430501 : Nat.Prime 723430501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1), (23, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p758633 : Nat.Prime 758633 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p4879319 : Nat.Prime 4879319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (997, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2401154535495304507 : Nat.Prime 2401154535495304507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (1481, 1), (758633, 1), (4879319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p758633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4879319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88211 : Nat.Prime 88211 := by norm_num

theorem p4410551 : Nat.Prime 4410551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (88211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p88211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8821103 : Nat.Prime 8821103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4410551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4410551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p277261 : Nat.Prime 277261 := by norm_num

theorem p2636197589 : Nat.Prime 2636197589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2377, 1), (277261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p277261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21089580713 : Nat.Prime 21089580713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2636197589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2636197589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p488561226797359 : Nat.Prime 488561226797359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (13, 1), (21089580713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p21089580713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p73215091 : Nat.Prime 73215091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1795279289 : Nat.Prime 1795279289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (61, 1), (103, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219024073259 : Nat.Prime 219024073259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (1795279289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1795279289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p385621037 : Nat.Prime 385621037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (167, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5698351 : Nat.Prime 5698351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5424830153 : Nat.Prime 5424830153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (5698351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5698351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p824893 : Nat.Prime 824893 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p40013 : Nat.Prime 40013 := by norm_num

theorem p33911817761 : Nat.Prime 33911817761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (5297, 1), (40013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p40013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406941813133 : Nat.Prime 406941813133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33911817761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p33911817761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3356834530607197691 : Nat.Prime 3356834530607197691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (824893, 1), (406941813133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p824893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p406941813133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222113 : Nat.Prime 222113 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p113591 : Nat.Prime 113591 := by norm_num

theorem p1363093 : Nat.Prime 1363093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p113591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14119247162507 : Nat.Prime 14119247162507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (107, 1), (499, 1), (1363093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1363093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p215653 : Nat.Prime 215653 := by norm_num

theorem p5175673 : Nat.Prime 5175673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (215653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p215653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1664407518872427499 : Nat.Prime 1664407518872427499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (2089, 1), (10333, 1), (5175673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5175673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698729 : Nat.Prime 698729 := by norm_num

theorem p125771221 : Nat.Prime 125771221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (698729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p698729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p49597 : Nat.Prime 49597 := by norm_num

theorem p153155537 : Nat.Prime 153155537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (49597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p49597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249.C14
namespace Lp3_5_23_53_1249
theorem r8387 : Closed 22837965 22843392 8387 := by
  apply close_record _ _ _ [(3, 2), (4813, 1), (9377, 1), (1706293, 1), (52942397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1706293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p52942397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 22837965 22843392 8389 := by
  apply close_record _ _ _ [(3, 2), (4078909806718031028203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4078909806718031028203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8423 : Closed 22837965 22843392 8423 := by
  apply close_record _ _ _ [(3, 2), (4112041829496358948777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4112041829496358948777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8429 : Closed 22837965 22843392 8429 := by
  apply close_record _ _ _ [(3, 2), (587813, 1), (7349501, 1), (953189011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p587813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p7349501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p953189011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 22837965 22843392 8443 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (3583342461622305749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3583342461622305749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 22837965 22843392 8447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (97, 1), (566639, 1), (142771080241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p566639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p142771080241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 22837965 22843392 8467 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (27886694665470125449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p27886694665470125449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 22837965 22843392 8513 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (2243, 1), (304152441671417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p304152441671417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 22837965 22843392 8527 := by
  apply close_record _ _ _ [(3, 2), (4214218772505081376961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4214218772505081376961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8537 : Closed 22837965 22843392 8537 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (153449, 1), (272552228636179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p153449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p272552228636179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 22837965 22843392 8539 := by
  apply close_record _ _ _ [(3, 2), (4703, 1), (137659, 1), (183587, 1), (35556347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p137659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p183587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p35556347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 22837965 22843392 8543 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (2063, 1), (1206848771488181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1206848771488181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 22837965 22843392 8563 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (244270619, 1), (16875115553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p244270619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p16875115553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 22837965 22843392 8573 := by
  apply close_record _ _ _ [(3, 2), (42043, 1), (2019001, 1), (50183418289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p42043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2019001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p50183418289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 22837965 22843392 8597 := by
  apply close_record _ _ _ [(3, 2), (4283697744295840981531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4283697744295840981531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8599 : Closed 22837965 22843392 8599 := by
  apply close_record _ _ _ [(3, 2), (1327933, 1), (4461161, 1), (723430501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1327933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p4461161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p723430501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 22837965 22843392 8609 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (2401154535495304507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2401154535495304507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 22837965 22843392 8623 := by
  apply close_record _ _ _ [(3, 2), (8821103, 1), (488561226797359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p8821103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p488561226797359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 22837965 22843392 8627 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (73215091, 1), (219024073259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p73215091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p219024073259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 22837965 22843392 8629 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (385621037, 1), (5424830153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p385621037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p5424830153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 22837965 22843392 8647 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (3356834530607197691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3356834530607197691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 22837965 22843392 8663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (222113, 1), (14119247162507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p222113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p14119247162507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8669 : Closed 22837965 22843392 8669 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (1664407518872427499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p1664407518872427499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 22837965 22843392 8677 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2243, 1), (125771221, 1), (153155537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p125771221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C14.p153155537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249
end Zelinsky.Eight
