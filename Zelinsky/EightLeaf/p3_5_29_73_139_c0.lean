import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p4376523888849997 : Nat.Prime 4376523888849997 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (13, 2), (53, 1), (61, 1), (67, 1), (211, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p15739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234967 : Nat.Prime 234967 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p127691 : Nat.Prime 127691 := by norm_num

theorem p227557620337 : Nat.Prime 227557620337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (137, 1), (271, 1), (127691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p127691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2215177 : Nat.Prime 2215177 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p418427 : Nat.Prime 418427 := by norm_num

theorem p2365786259 : Nat.Prime 2365786259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (257, 1), (418427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p418427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703463 : Nat.Prime 703463 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p112020133 : Nat.Prime 112020133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (257, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p5189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7169288513 : Nat.Prime 7169288513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (112020133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p112020133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14338577027 : Nat.Prime 14338577027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7169288513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7169288513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86031462163 : Nat.Prime 86031462163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14338577027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p14338577027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p1067203 : Nat.Prime 1067203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p19763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6115073191 : Nat.Prime 6115073191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (1067203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1067203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p91193 : Nat.Prime 91193 := by norm_num

theorem p69557992273142537 : Nat.Prime 69557992273142537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (47, 1), (353, 1), (15919, 1), (91193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p91193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33889 : Nat.Prime 33889 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p27126334727 : Nat.Prime 27126334727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (10337, 1), (27917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p10337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p27917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217010677817 : Nat.Prime 217010677817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27126334727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p27126334727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p584447 : Nat.Prime 584447 := by norm_num

theorem p68749 : Nat.Prime 68749 := by norm_num

theorem p3898068301 : Nat.Prime 3898068301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 2), (7, 1), (68749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p68749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50543 : Nat.Prime 50543 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p1701889094219 : Nat.Prime 1701889094219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (97, 1), (181, 1), (271, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316717 : Nat.Prime 316717 := by norm_num

theorem p381527 : Nat.Prime 381527 := by norm_num

theorem p894407 : Nat.Prime 894407 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p42863 : Nat.Prime 42863 := by norm_num

theorem p41748563 : Nat.Prime 41748563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (42863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p42863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111997492925498009 : Nat.Prime 111997492925498009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (1291, 1), (2383, 1), (41748563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p41748563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p90341443 : Nat.Prime 90341443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (197, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p14337539 : Nat.Prime 14337539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (127, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28675079 : Nat.Prime 28675079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (14337539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p14337539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57350159 : Nat.Prime 57350159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (28675079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p28675079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114700319 : Nat.Prime 114700319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (57350159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p57350159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p29061362379149 : Nat.Prime 29061362379149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (373, 1), (2591, 1), (62129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p62129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532027 : Nat.Prime 532027 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p36442859 : Nat.Prime 36442859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (263, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72885719 : Nat.Prime 72885719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (36442859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p36442859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269968703177 : Nat.Prime 269968703177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (72885719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p72885719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p970448777 : Nat.Prime 970448777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (193, 1), (57139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p57139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58013427889061 : Nat.Prime 58013427889061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (61, 1), (970448777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p970448777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p464511119 : Nat.Prime 464511119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (1493, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5536043516243 : Nat.Prime 5536043516243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (101, 1), (464511119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p464511119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p847079 : Nat.Prime 847079 := by norm_num

theorem p1694159 : Nat.Prime 1694159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (847079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p847079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p12879649 : Nat.Prime 12879649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2168657 : Nat.Prime 2168657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p418424833 : Nat.Prime 418424833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174224629067381953 : Nat.Prime 174224629067381953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (2168657, 1), (418424833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2168657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p418424833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3263233 : Nat.Prime 3263233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28076856733 : Nat.Prime 28076856733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (239, 1), (3263233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3263233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p4442076045383 : Nat.Prime 4442076045383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (97, 1), (17351, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p17351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p22367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506396669173663 : Nat.Prime 506396669173663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (4442076045383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p4442076045383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p73483 : Nat.Prime 73483 := by norm_num

theorem p136972313 : Nat.Prime 136972313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (73483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p73483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1917612383 : Nat.Prime 1917612383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (136972313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p136972313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1211931026057 : Nat.Prime 1211931026057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (1917612383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1917612383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19880516551439029 : Nat.Prime 19880516551439029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1367, 1), (1211931026057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1211931026057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21211 : Nat.Prime 21211 := by norm_num

theorem p25409 : Nat.Prime 25409 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p458663801 : Nat.Prime 458663801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (19, 1), (43, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p3150311 : Nat.Prime 3150311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p13697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14489819 : Nat.Prime 14489819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 2), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23827961687896099 : Nat.Prime 23827961687896099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (3150311, 1), (14489819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3150311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p14489819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p522289153 : Nat.Prime 522289153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 15), (3, 2), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271263507874317683 : Nat.Prime 271263507874317683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (827, 1), (1627, 1), (522289153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p522289153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_139.C0
namespace Lp3_5_29_73_139
theorem r149 : Closed 4413945 4451328 149 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4376523888849997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p4376523888849997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4413945 4451328 157 := by
  apply close_record _ _ _ [(3, 2), (234967, 1), (227557620337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p234967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p227557620337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4413945 4451328 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2215177, 1), (2365786259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2215177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2365786259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4413945 4451328 167 := by
  apply close_record _ _ _ [(3, 2), (703463, 1), (86031462163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p703463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p86031462163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4413945 4451328 173 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (9631, 1), (6115073191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p9631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p6115073191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4413945 4451328 179 := by
  apply close_record _ _ _ [(3, 2), (69557992273142537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p69557992273142537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 4413945 4451328 193 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (33889, 1), (217010677817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p33889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p217010677817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4413945 4451328 197 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (584447, 1), (3898068301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p584447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3898068301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4413945 4451328 199 := by
  apply close_record _ _ _ [(3, 2), (50543, 1), (1701889094219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p50543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1701889094219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 4413945 4451328 223 := by
  apply close_record _ _ _ [(3, 2), (316717, 1), (381527, 1), (894407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p316717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p381527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p894407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4413945 4451328 227 := by
  apply close_record _ _ _ [(3, 2), (111997492925498009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p111997492925498009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 4413945 4451328 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (90341443, 1), (114700319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p90341443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p114700319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4413945 4451328 239 := by
  apply close_record _ _ _ [(3, 2), (4273, 1), (29061362379149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p29061362379149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4413945 4451328 257 := by
  apply close_record _ _ _ [(3, 2), (532027, 1), (269968703177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p532027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p269968703177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4413945 4451328 263 := by
  apply close_record _ _ _ [(3, 2), (2593, 1), (58013427889061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p58013427889061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4413945 4451328 269 := by
  apply close_record _ _ _ [(3, 2), (28429, 1), (5536043516243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p28429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p5536043516243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4413945 4451328 277 := by
  apply close_record _ _ _ [(3, 2), (7649, 1), (1694159, 1), (12879649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p1694159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p12879649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4413945 4451328 283 := by
  apply close_record _ _ _ [(3, 2), (174224629067381953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p174224629067381953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 4413945 4451328 307 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (191, 1), (229, 1), (28076856733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p28076856733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4413945 4451328 313 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (506396669173663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p506396669173663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4413945 4451328 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19880516551439029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p19880516551439029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4413945 4451328 337 := by
  apply close_record _ _ _ [(3, 2), (21211, 1), (25409, 1), (458663801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p21211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p25409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p458663801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4413945 4451328 347 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23827961687896099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p23827961687896099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 4413945 4451328 353 := by
  apply close_record _ _ _ [(3, 2), (271263507874317683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_139.C0.p271263507874317683, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_139
end Zelinsky.Eight
