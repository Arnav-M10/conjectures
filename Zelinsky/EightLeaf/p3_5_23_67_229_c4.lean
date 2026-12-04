import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_229.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p51719 : Nat.Prime 51719 := by norm_num

theorem p3206579 : Nat.Prime 3206579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (51719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p51719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366013 : Nat.Prime 366013 := by norm_num

theorem p2196079 : Nat.Prime 2196079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (366013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p366013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8784317 : Nat.Prime 8784317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2196079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2196079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20233805726425512449 : Nat.Prime 20233805726425512449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1), (61, 1), (3206579, 1), (8784317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3206579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p8784317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1609757 : Nat.Prime 1609757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14680983841 : Nat.Prime 14680983841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (1609757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1609757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55024327436069 : Nat.Prime 55024327436069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (937, 1), (14680983841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p14680983841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p11458952039 : Nat.Prime 11458952039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (10889, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p10889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p22877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283739442921549743 : Nat.Prime 283739442921549743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (499, 1), (577, 1), (11458952039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p11458952039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p523793 : Nat.Prime 523793 := by norm_num

theorem p3942480275887171 : Nat.Prime 3942480275887171 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (163, 1), (179, 1), (8599, 1), (523793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p523793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93199 : Nat.Prime 93199 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p32993 : Nat.Prime 32993 := by norm_num

theorem p22744622355517 : Nat.Prime 22744622355517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (151, 1), (4373, 1), (32993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p32993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227446223555171 : Nat.Prime 227446223555171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22744622355517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p22744622355517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p825131 : Nat.Prime 825131 := by norm_num

theorem p1650263 : Nat.Prime 1650263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (825131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p825131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p940649911 : Nat.Prime 940649911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1650263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1650263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p80657 : Nat.Prime 80657 := by norm_num

theorem p2097083 : Nat.Prime 2097083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (80657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p80657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4194167 : Nat.Prime 4194167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2097083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2097083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22673666803 : Nat.Prime 22673666803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (4194167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p4194167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p270539 : Nat.Prime 270539 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1324061 : Nat.Prime 1324061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57881027080624337 : Nat.Prime 57881027080624337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10099, 1), (270539, 1), (1324061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p270539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1324061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103171 : Nat.Prime 103171 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p651191 : Nat.Prime 651191 := by norm_num

theorem p24478269691 : Nat.Prime 24478269691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (179, 1), (651191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p651191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2937392362921 : Nat.Prime 2937392362921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (24478269691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p24478269691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211492250130313 : Nat.Prime 211492250130313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2937392362921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2937392362921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62897 : Nat.Prime 62897 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6165979 : Nat.Prime 6165979 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1889621 : Nat.Prime 1889621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56688631 : Nat.Prime 56688631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1889621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1889621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p811988423 : Nat.Prime 811988423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3181, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p18233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803868538771 : Nat.Prime 803868538771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (811988423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p811988423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38585689861009 : Nat.Prime 38585689861009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (803868538771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p803868538771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p382583 : Nat.Prime 382583 := by norm_num

theorem p5356163 : Nat.Prime 5356163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (382583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p382583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1994621 : Nat.Prime 1994621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3989243 : Nat.Prime 3989243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1994621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1994621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p502644619 : Nat.Prime 502644619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (3989243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3989243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p138059 : Nat.Prime 138059 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p23223559 : Nat.Prime 23223559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (557, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53367738583 : Nat.Prime 53367738583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (383, 1), (23223559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p23223559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p410914001 : Nat.Prime 410914001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 3), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p641361551 : Nat.Prime 641361551 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (17, 1), (337, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577071469127761 : Nat.Prime 577071469127761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (163, 1), (641361551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p641361551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p20637479 : Nat.Prime 20637479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (227, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p248267 : Nat.Prime 248267 := by norm_num

theorem p3475739 : Nat.Prime 3475739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (248267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p248267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6951479 : Nat.Prime 6951479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3475739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3475739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83932157447 : Nat.Prime 83932157447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6037, 1), (6951479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p6951479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p108013 : Nat.Prime 108013 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p8936651 : Nat.Prime 8936651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (19, 1), (23, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3664026911 : Nat.Prime 3664026911 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (41, 1), (8936651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p8936651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4738079 : Nat.Prime 4738079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (151, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p3395141 : Nat.Prime 3395141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p24251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88273667 : Nat.Prime 88273667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3395141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3395141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4787963698081 : Nat.Prime 4787963698081 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 1), (5, 1), (113, 1), (88273667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p88273667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12878083 : Nat.Prime 12878083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (31, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p8901853 : Nat.Prime 8901853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (61, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p12161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11892875609 : Nat.Prime 11892875609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (8901853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p8901853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p54917 : Nat.Prime 54917 := by norm_num

theorem p4775911823 : Nat.Prime 4775911823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (59, 1), (67, 1), (54917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p54917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p47713 : Nat.Prime 47713 := by norm_num

theorem p125291761499 : Nat.Prime 125291761499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (701, 1), (1873, 1), (47713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p47713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p969092989 : Nat.Prime 969092989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (139, 1), (487, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67836509231 : Nat.Prime 67836509231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (969092989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p969092989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183565593979087 : Nat.Prime 183565593979087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (67836509231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p67836509231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p69539 : Nat.Prime 69539 := by norm_num

theorem p59743 : Nat.Prime 59743 := by norm_num

theorem p5974301 : Nat.Prime 5974301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (59743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p59743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4054761912252641 : Nat.Prime 4054761912252641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (61, 1), (69539, 1), (5974301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p69539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5974301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p14539501 : Nat.Prime 14539501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 3), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31239961 : Nat.Prime 31239961 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2725280665196767 : Nat.Prime 2725280665196767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14539501, 1), (31239961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p14539501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p31239961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p81919 : Nat.Prime 81919 := by norm_num

theorem p574088353 : Nat.Prime 574088353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (73, 1), (81919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p81919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75760772792832889 : Nat.Prime 75760772792832889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (269, 1), (20441, 1), (574088353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p574088353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229.C4
namespace Lp3_5_23_67_229
theorem r2549 : Closed 5293335 5296896 2549 := by
  apply close_record _ _ _ [(3, 2), (20233805726425512449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p20233805726425512449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2557 : Closed 5293335 5296896 2557 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (137, 1), (55024327436069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p55024327436069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 5293335 5296896 2579 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (283739442921549743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p283739442921549743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 5293335 5296896 2593 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (113, 1), (3942480275887171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3942480275887171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 5293335 5296896 2609 := by
  apply close_record _ _ _ [(3, 2), (93199, 1), (227446223555171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p93199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p227446223555171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 5293335 5296896 2617 := by
  apply close_record _ _ _ [(3, 2), (940649911, 1), (22673666803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p940649911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p22673666803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 5293335 5296896 2633 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (57881027080624337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p57881027080624337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 5293335 5296896 2647 := by
  apply close_record _ _ _ [(3, 2), (103171, 1), (211492250130313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p103171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p211492250130313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 5293335 5296896 2657 := by
  apply close_record _ _ _ [(3, 2), (62897, 1), (6165979, 1), (56688631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p62897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p6165979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p56688631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 5293335 5296896 2659 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (5333, 1), (38585689861009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p38585689861009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 5293335 5296896 2663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (631, 1), (5356163, 1), (502644619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5356163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p502644619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 5293335 5296896 2677 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (138059, 1), (53367738583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p138059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p53367738583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 5293335 5296896 2683 := by
  apply close_record _ _ _ [(3, 2), (113, 2), (191, 1), (22369, 1), (410914001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p22369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p410914001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 5293335 5296896 2687 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (829, 1), (577071469127761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p577071469127761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 5293335 5296896 2689 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (20637479, 1), (83932157447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p20637479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p83932157447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 5293335 5296896 2693 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (383, 1), (108013, 1), (3664026911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p108013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3664026911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 5293335 5296896 2699 := by
  apply close_record _ _ _ [(3, 2), (4738079, 1), (4787963698081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p4738079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p4787963698081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 5293335 5296896 2707 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (12878083, 1), (11892875609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p12878083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p11892875609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 5293335 5296896 2713 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1259, 1), (16361, 1), (4775911823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p16361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p4775911823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 5293335 5296896 2719 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (491, 1), (1381, 1), (125291761499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p125291761499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 5293335 5296896 2729 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9719, 1), (183565593979087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p183565593979087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 5293335 5296896 2753 := by
  apply close_record _ _ _ [(3, 2), (5821, 1), (4054761912252641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p4054761912252641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 5293335 5296896 2767 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (673, 1), (2725280665196767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p2725280665196767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 5293335 5296896 2777 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (75760772792832889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_229.C4.p75760772792832889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_229
end Zelinsky.Eight
