import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53852261 : Nat.Prime 53852261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 3), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p969340699 : Nat.Prime 969340699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53852261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p53852261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p145661 : Nat.Prime 145661 := by norm_num

theorem p6991729 : Nat.Prime 6991729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (145661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p145661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1868509622621 : Nat.Prime 1868509622621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (359, 1), (1753, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p152839 : Nat.Prime 152839 := by norm_num

theorem p167809 : Nat.Prime 167809 := by norm_num

theorem p1678091 : Nat.Prime 1678091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p167809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13849798518847 : Nat.Prime 13849798518847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (152839, 1), (1678091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p152839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1678091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3090665638271821133 : Nat.Prime 3090665638271821133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1187, 1), (13849798518847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p13849798518847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p970267 : Nat.Prime 970267 := by norm_num

theorem p5821603 : Nat.Prime 5821603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (970267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p970267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021621 : Nat.Prime 1021621 := by norm_num

theorem p12259453 : Nat.Prime 12259453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1021621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1021621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72931 : Nat.Prime 72931 := by norm_num

theorem p15753097 : Nat.Prime 15753097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (72931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p72931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67499 : Nat.Prime 67499 := by norm_num

theorem p41039393 : Nat.Prime 41039393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (67499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p67499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p2638874687 : Nat.Prime 2638874687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (1523, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p5324159 : Nat.Prime 5324159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p4273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p58350053 : Nat.Prime 58350053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p20929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109975395779971159 : Nat.Prime 109975395779971159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (5324159, 1), (58350053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5324159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p58350053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p96013 : Nat.Prime 96013 := by norm_num

theorem p30340109 : Nat.Prime 30340109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (96013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p96013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p1667308789877 : Nat.Prime 1667308789877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (547, 1), (601, 1), (66733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p66733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p640193 : Nat.Prime 640193 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1895539 : Nat.Prime 1895539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26694898483469 : Nat.Prime 26694898483469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (6917, 1), (1895539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1895539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p57413 : Nat.Prime 57413 := by norm_num

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p66797 : Nat.Prime 66797 := by norm_num

theorem p1202347 : Nat.Prime 1202347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (66797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p66797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57712657 : Nat.Prime 57712657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1202347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1202347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1038827827 : Nat.Prime 1038827827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (57712657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p57712657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17188445225543 : Nat.Prime 17188445225543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8273, 1), (1038827827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1038827827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p26959 : Nat.Prime 26959 := by norm_num

theorem p4960457 : Nat.Prime 4960457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p26959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6563269 : Nat.Prime 6563269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (47, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2244637999 : Nat.Prime 2244637999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (6563269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p6563269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267226326590533033 : Nat.Prime 267226326590533033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4960457, 1), (2244637999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p4960457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2244637999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1821121 : Nat.Prime 1821121 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p248031389 : Nat.Prime 248031389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (283, 1), (19919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p19919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136913326729 : Nat.Prime 136913326729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (23, 1), (248031389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p248031389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p1708783 : Nat.Prime 1708783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p9187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27340529 : Nat.Prime 27340529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1708783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1708783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p820215871 : Nat.Prime 820215871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (27340529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p27340529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p389369 : Nat.Prime 389369 := by norm_num

theorem p1399074460897 : Nat.Prime 1399074460897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (5347, 1), (389369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p389369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p4328309 : Nat.Prime 4328309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p37313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p1513863781 : Nat.Prime 1513863781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (73, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105970464671 : Nat.Prime 105970464671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (1513863781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1513863781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p847763717369 : Nat.Prime 847763717369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (105970464671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p105970464671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p123677 : Nat.Prime 123677 := by norm_num

theorem p10127167469 : Nat.Prime 10127167469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (1861, 1), (123677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p123677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23393756853391 : Nat.Prime 23393756853391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (10127167469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p10127167469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699686328395028183 : Nat.Prime 2699686328395028183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8243, 1), (23393756853391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p23393756853391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p728417 : Nat.Prime 728417 := by norm_num

theorem p21852511 : Nat.Prime 21852511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (728417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p728417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112762613777715851 : Nat.Prime 112762613777715851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (1231, 1), (6449, 1), (21852511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p21852511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p94421 : Nat.Prime 94421 := by norm_num

theorem p2832631 : Nat.Prime 2832631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (94421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p94421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p278743 : Nat.Prime 278743 := by norm_num

theorem p44501877437 : Nat.Prime 44501877437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (239, 1), (278743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p278743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623026284119 : Nat.Prime 623026284119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (44501877437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p44501877437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p529271 : Nat.Prime 529271 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p62256659 : Nat.Prime 62256659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (347, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5070431335597 : Nat.Prime 5070431335597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (617, 1), (62256659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p62256659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286541 : Nat.Prime 286541 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p36587 : Nat.Prime 36587 := by norm_num

theorem p2853787 : Nat.Prime 2853787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (36587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p36587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14890974952391 : Nat.Prime 14890974952391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (947, 1), (2853787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2853787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6359179 : Nat.Prime 6359179 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p6140952989 : Nat.Prime 6140952989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (107, 1), (32833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p32833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13006538430703 : Nat.Prime 13006538430703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (353, 1), (6140952989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p6140952989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546274614089527 : Nat.Prime 546274614089527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13006538430703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p13006538430703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1695424411 : Nat.Prime 1695424411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (227, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5315508176762489 : Nat.Prime 5315508176762489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23053, 1), (1695424411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p23053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1695424411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p101081 : Nat.Prime 101081 := by norm_num

theorem p61255087 : Nat.Prime 61255087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (101081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p101081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p74197 : Nat.Prime 74197 := by norm_num

theorem p6974519 : Nat.Prime 6974519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (74197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p74197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128484589019 : Nat.Prime 128484589019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (151, 1), (6974519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p6974519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57047157524437 : Nat.Prime 57047157524437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (128484589019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p128484589019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p45427 : Nat.Prime 45427 := by norm_num

theorem p57037 : Nat.Prime 57037 := by norm_num

theorem p52702189 : Nat.Prime 52702189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (57037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p57037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632426269 : Nat.Prime 632426269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (52702189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p52702189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1517823045601 : Nat.Prime 1517823045601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (632426269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p632426269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9106938273607 : Nat.Prime 9106938273607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1517823045601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1517823045601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p108127 : Nat.Prime 108127 := by norm_num

theorem p403993 : Nat.Prime 403993 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2485997 : Nat.Prime 2485997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p238921 : Nat.Prime 238921 := by norm_num

theorem p8601157 : Nat.Prime 8601157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (238921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p238921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223079607953 : Nat.Prime 223079607953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1621, 1), (8601157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p8601157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1562003414886907 : Nat.Prime 1562003414886907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (389, 1), (223079607953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p223079607953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C24
namespace Lp3_5_23_59_353
theorem r13963 : Closed 7185315 7186432 13963 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (181, 1), (523, 1), (4231, 1), (969340699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p969340699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13967 : Closed 7185315 7186432 13967 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (6991729, 1), (1868509622621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p6991729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1868509622621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13997 : Closed 7185315 7186432 13997 := by
  apply close_record _ _ _ [(3, 1), (1091, 1), (3090665638271821133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3090665638271821133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13999 : Closed 7185315 7186432 13999 := by
  apply close_record _ _ _ [(3, 2), (5821603, 1), (12259453, 1), (15753097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5821603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p12259453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p15753097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14009 : Closed 7185315 7186432 14009 := by
  apply close_record _ _ _ [(3, 1), (31189, 1), (41039393, 1), (2638874687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p41039393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2638874687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14029 : Closed 7185315 7186432 14029 := by
  apply close_record _ _ _ [(3, 2), (10267, 1), (109975395779971159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p109975395779971159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14033 : Closed 7185315 7186432 14033 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (30340109, 1), (1667308789877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p30340109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1667308789877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14057 : Closed 7185315 7186432 14057 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (640193, 1), (26694898483469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p640193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p26694898483469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14083 : Closed 7185315 7186432 14083 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (57413, 1), (17188445225543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p57413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p17188445225543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14087 : Closed 7185315 7186432 14087 := by
  apply close_record _ _ _ [(3, 1), (12781, 1), (267226326590533033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p267226326590533033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14107 : Closed 7185315 7186432 14107 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (241, 1), (1821121, 1), (136913326729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1821121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p136913326729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14143 : Closed 7185315 7186432 14143 := by
  apply close_record _ _ _ [(3, 2), (820215871, 1), (1399074460897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p820215871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1399074460897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14149 : Closed 7185315 7186432 14149 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (4328309, 1), (847763717369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p4328309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p847763717369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14153 : Closed 7185315 7186432 14153 := by
  apply close_record _ _ _ [(3, 1), (1277, 1), (2699686328395028183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2699686328395028183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14159 : Closed 7185315 7186432 14159 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (827, 1), (112762613777715851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p112762613777715851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14173 : Closed 7185315 7186432 14173 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (2832631, 1), (623026284119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2832631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p623026284119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14177 : Closed 7185315 7186432 14177 := by
  apply close_record _ _ _ [(3, 1), (1289, 1), (529271, 1), (5070431335597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p529271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5070431335597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14197 : Closed 7185315 7186432 14197 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (286541, 1), (14890974952391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p286541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p14890974952391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14207 : Closed 7185315 7186432 14207 := by
  apply close_record _ _ _ [(3, 1), (6359179, 1), (546274614089527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p6359179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p546274614089527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14243 : Closed 7185315 7186432 14243 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (181, 1), (191, 1), (5315508176762489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p5315508176762489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14249 : Closed 7185315 7186432 14249 := by
  apply close_record _ _ _ [(3, 1), (61255087, 1), (57047157524437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p61255087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p57047157524437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14293 : Closed 7185315 7186432 14293 := by
  apply close_record _ _ _ [(3, 2), (2833, 1), (45427, 1), (9106938273607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p45427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p9106938273607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14303 : Closed 7185315 7186432 14303 := by
  apply close_record _ _ _ [(3, 1), (32423, 1), (108127, 1), (403993, 1), (2485997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p108127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p403993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p2485997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14323 : Closed 7185315 7186432 14323 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3571, 1), (1562003414886907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C24.p1562003414886907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
