import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2803.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p72691919873 : Nat.Prime 72691919873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (467, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5281755942663087738793 : Nat.Prime 5281755942663087738793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (151, 1), (1627, 1), (12323, 1), (72691919873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p72691919873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4899032689 : Nat.Prime 4899032689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (79, 1), (257, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2714849248280869897 : Nat.Prime 2714849248280869897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (43, 1), (1871, 1), (4899032689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p4899032689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p774773 : Nat.Prime 774773 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p437467 : Nat.Prime 437467 := by norm_num

theorem p841686509 : Nat.Prime 841686509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (437467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p437467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7612212787397 : Nat.Prime 7612212787397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (841686509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p841686509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60897702299177 : Nat.Prime 60897702299177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7612212787397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p7612212787397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p144670042651 : Nat.Prime 144670042651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 3), (269, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p10453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104757024584015611 : Nat.Prime 104757024584015611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (24137, 1), (144670042651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p24137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p144670042651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p65707 : Nat.Prime 65707 := by norm_num

theorem p557057 : Nat.Prime 557057 := by norm_num

theorem p345415794781739267 : Nat.Prime 345415794781739267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (4373, 1), (65707, 1), (557057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p65707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p557057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p158527 : Nat.Prime 158527 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p180629 : Nat.Prime 180629 := by norm_num

theorem p17614578823 : Nat.Prime 17614578823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (16253, 1), (180629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p180629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15737 : Nat.Prime 15737 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p180161 : Nat.Prime 180161 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p49344293 : Nat.Prime 49344293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (28229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p28229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p328931 : Nat.Prime 328931 := by norm_num

theorem p355321 : Nat.Prime 355321 := by norm_num

theorem p63391 : Nat.Prime 63391 := by norm_num

theorem p34991833 : Nat.Prime 34991833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (63391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p63391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p3227179099 : Nat.Prime 3227179099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (683, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p272059 : Nat.Prime 272059 := by norm_num

theorem p40808851 : Nat.Prime 40808851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (272059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p272059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472974583091 : Nat.Prime 472974583091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (61, 1), (40808851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p40808851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4628529270128527 : Nat.Prime 4628529270128527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1), (472974583091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p472974583091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879182883672181963 : Nat.Prime 1879182883672181963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (4628529270128527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p4628529270128527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3417721 : Nat.Prime 3417721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p514333 : Nat.Prime 514333 := by norm_num

theorem p2057333 : Nat.Prime 2057333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (514333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p514333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4114667 : Nat.Prime 4114667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2057333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2057333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p394179307 : Nat.Prime 394179307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p20233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290663 : Nat.Prime 290663 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p51001 : Nat.Prime 51001 := by norm_num

theorem p2040041 : Nat.Prime 2040041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (51001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p51001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3635353063 : Nat.Prime 3635353063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (2040041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2040041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27999489291227 : Nat.Prime 27999489291227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3851, 1), (3635353063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3635353063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125197 : Nat.Prime 125197 := by norm_num

theorem p3505517 : Nat.Prime 3505517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (125197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p125197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p74743432193 : Nat.Prime 74743432193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 1), (13, 1), (467, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5584050300132647940673 : Nat.Prime 5584050300132647940673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (37, 1), (3505517, 1), (74743432193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3505517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p74743432193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30781 : Nat.Prime 30781 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p77237 : Nat.Prime 77237 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p83531333 : Nat.Prime 83531333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2711, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p7703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183409199568430189 : Nat.Prime 183409199568430189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23, 1), (103, 1), (77237, 1), (83531333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p77237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p83531333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2803.C5
namespace Lp3_5_23_53_2803
theorem r4253 : Closed 51252855 51287808 4253 := by
  apply close_record _ _ _ [(3, 2), (5281755942663087738793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5281755942663087738793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4259 : Closed 51252855 51287808 4259 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (2714849248280869897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2714849248280869897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 51252855 51287808 4273 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (774773, 1), (60897702299177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p774773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p60897702299177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 51252855 51287808 4283 := by
  apply close_record _ _ _ [(3, 2), (51133, 1), (104757024584015611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p51133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p104757024584015611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 51252855 51287808 4289 := by
  apply close_record _ _ _ [(3, 2), (15551, 1), (345415794781739267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p15551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p345415794781739267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 51252855 51287808 4297 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (83, 1), (541, 1), (158527, 1), (17614578823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p158527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p17614578823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 51252855 51287808 4327 := by
  apply close_record _ _ _ [(3, 2), (15737, 1), (39079, 1), (180161, 1), (49344293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p15737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p39079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p180161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p49344293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 51252855 51287808 4337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (328931, 1), (355321, 1), (34991833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p328931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p355321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p34991833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 51252855 51287808 4339 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (359, 1), (2857, 1), (4759, 1), (3227179099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3227179099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 51252855 51287808 4349 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (1879182883672181963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p1879182883672181963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 51252855 51287808 4357 := by
  apply close_record _ _ _ [(3, 2), (3417721, 1), (4114667, 1), (394179307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3417721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p4114667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p394179307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 51252855 51287808 4363 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (290663, 1), (27999489291227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p290663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p27999489291227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 51252855 51287808 4373 := by
  apply close_record _ _ _ [(3, 2), (5584050300132647940673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p5584050300132647940673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 51252855 51287808 4397 := by
  apply close_record _ _ _ [(3, 2), (30781, 1), (183409199568430189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p30781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C5.p183409199568430189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2803
end Zelinsky.Eight
