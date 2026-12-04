import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p382601 : Nat.Prime 382601 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1481671 : Nat.Prime 1481671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6633663317651 : Nat.Prime 6633663317651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (151, 1), (593, 1), (1481671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1481671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67273 : Nat.Prime 67273 := by norm_num

theorem p219689 : Nat.Prime 219689 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p897779 : Nat.Prime 897779 := by norm_num

theorem p1795559 : Nat.Prime 1795559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (897779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p897779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175964783 : Nat.Prime 175964783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1795559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1795559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39416111393 : Nat.Prime 39416111393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (175964783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p175964783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p201769 : Nat.Prime 201769 := by norm_num

theorem p71426227 : Nat.Prime 71426227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (201769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p201769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3857016259 : Nat.Prime 3857016259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (71426227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p71426227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010538259859 : Nat.Prime 1010538259859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (3857016259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3857016259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p92941 : Nat.Prime 92941 := by norm_num

theorem p158541360149 : Nat.Prime 158541360149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (2143, 1), (92941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p92941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19821475011268577 : Nat.Prime 19821475011268577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3907, 1), (158541360149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p158541360149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p18495991 : Nat.Prime 18495991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p344474929 : Nat.Prime 344474929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (563, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8267398297 : Nat.Prime 8267398297 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (344474929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p344474929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p62587507 : Nat.Prime 62587507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (311, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105522536803 : Nat.Prime 105522536803 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (281, 1), (62587507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p62587507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11613496576513727879 : Nat.Prime 11613496576513727879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6569, 1), (8377, 1), (105522536803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p105522536803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p6673867 : Nat.Prime 6673867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1206101244241 : Nat.Prime 1206101244241 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (251, 1), (6673867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p6673867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7931321782128817 : Nat.Prime 7931321782128817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (137, 1), (1206101244241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1206101244241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45732001395754758823 : Nat.Prime 45732001395754758823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 2), (7931321782128817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7931321782128817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p116329 : Nat.Prime 116329 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p40063 : Nat.Prime 40063 := by norm_num

theorem p949893731 : Nat.Prime 949893731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2371, 1), (40063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p40063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178347303163267387 : Nat.Prime 178347303163267387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (116329, 1), (949893731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p116329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p949893731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2776351 : Nat.Prime 2776351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (83, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p10505491 : Nat.Prime 10505491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (20599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p20599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p20798137 : Nat.Prime 20798137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (151, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38317 : Nat.Prime 38317 := by norm_num

theorem p36343 : Nat.Prime 36343 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p8166593 : Nat.Prime 8166593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p18229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2694975691 : Nat.Prime 2694975691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (8166593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p8166593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15866847249158107 : Nat.Prime 15866847249158107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (36343, 1), (2694975691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p36343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2694975691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p207469 : Nat.Prime 207469 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p639997 : Nat.Prime 639997 := by norm_num

theorem p19914146653 : Nat.Prime 19914146653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2593, 1), (639997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p639997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609323662200971382361 : Nat.Prime 609323662200971382361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (1229, 1), (207469, 1), (19914146653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p207469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19914146653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p31547 : Nat.Prime 31547 := by norm_num

theorem p191742667 : Nat.Prime 191742667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1013, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p31547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p960667 : Nat.Prime 960667 := by norm_num

theorem p55916583403 : Nat.Prime 55916583403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (109, 1), (960667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p960667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p46358999 : Nat.Prime 46358999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (419, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p142062892337 : Nat.Prime 142062892337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (773, 1), (1879, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p6113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p1889051 : Nat.Prime 1889051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p37781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11334307 : Nat.Prime 11334307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1889051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1889051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2992257049 : Nat.Prime 2992257049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (11334307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p11334307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478761127841 : Nat.Prime 478761127841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2992257049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2992257049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271173175375909447 : Nat.Prime 271173175375909447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (617, 1), (478761127841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p478761127841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47184132515408243779 : Nat.Prime 47184132515408243779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (271173175375909447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p271173175375909447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p1021793 : Nat.Prime 1021793 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1163077 : Nat.Prime 1163077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45908816688666431 : Nat.Prime 45908816688666431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3863, 1), (1021793, 1), (1163077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1021793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1163077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235489 : Nat.Prime 235489 := by norm_num

theorem p23189 : Nat.Prime 23189 := by norm_num

theorem p2643547 : Nat.Prime 2643547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p23189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p25451791 : Nat.Prime 25451791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p9323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13313 : Nat.Prime 13313 := by norm_num

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p140683 : Nat.Prime 140683 := by norm_num

theorem p490339 : Nat.Prime 490339 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2248651 : Nat.Prime 2248651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768404522419 : Nat.Prime 768404522419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (337, 1), (2248651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2248651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29500586424710249 : Nat.Prime 29500586424710249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4799, 1), (768404522419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p768404522419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p573487 : Nat.Prime 573487 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p22861633 : Nat.Prime 22861633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (31, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28398099636370987 : Nat.Prime 28398099636370987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (573487, 1), (22861633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p573487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p22861633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p135181 : Nat.Prime 135181 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p15493 : Nat.Prime 15493 := by norm_num

theorem p5173453547 : Nat.Prime 5173453547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (839, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p15493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4196115743622043 : Nat.Prime 4196115743622043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (135181, 1), (5173453547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p135181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5173453547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p24306127 : Nat.Prime 24306127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p109903 : Nat.Prime 109903 := by norm_num

theorem p159899 : Nat.Prime 159899 := by norm_num

theorem p31460989208896409 : Nat.Prime 31460989208896409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (4567, 1), (109903, 1), (159899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p109903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p159899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p216289 : Nat.Prime 216289 := by norm_num

theorem p59263187 : Nat.Prime 59263187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (216289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p216289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30764705635441 : Nat.Prime 30764705635441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (103, 1), (59263187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p59263187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p633947245970878045357 : Nat.Prime 633947245970878045357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367, 1), (4679, 1), (30764705635441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p30764705635441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p44679919 : Nat.Prime 44679919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (521, 1), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p14293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636713306504407221601 : Nat.Prime 636713306504407221601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 2), (7, 1), (521, 1), (1039, 1), (1567, 1), (44679919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p44679919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C10
namespace Lp3_5_23_59_389
theorem r5273 : Closed 7918095 7921408 5273 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (382601, 1), (6633663317651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p382601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p6633663317651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 7918095 7921408 5279 := by
  apply close_record _ _ _ [(3, 1), (67273, 1), (219689, 1), (39416111393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p67273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p219689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p39416111393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 7918095 7921408 5297 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (1367, 1), (6337, 1), (1010538259859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1010538259859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 7918095 7921408 5303 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (631, 1), (19821475011268577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19821475011268577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 7918095 7921408 5309 := by
  apply close_record _ _ _ [(3, 1), (3853, 1), (18495991, 1), (8267398297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p18495991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p8267398297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 7918095 7921408 5323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11613496576513727879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p11613496576513727879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 7918095 7921408 5333 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (45732001395754758823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p45732001395754758823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 7918095 7921408 5347 := by
  apply close_record _ _ _ [(3, 2), (1117, 1), (178347303163267387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p178347303163267387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 7918095 7921408 5387 := by
  apply close_record _ _ _ [(3, 1), (2776351, 1), (10505491, 1), (20798137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2776351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p10505491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p20798137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 7918095 7921408 5393 := by
  apply close_record _ _ _ [(3, 1), (38317, 1), (15866847249158107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p38317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p15866847249158107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 7918095 7921408 5399 := by
  apply close_record _ _ _ [(3, 1), (609323662200971382361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p609323662200971382361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5407 : Closed 7918095 7921408 5407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (191742667, 1), (55916583403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p191742667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p55916583403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 7918095 7921408 5413 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (46358999, 1), (142062892337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p46358999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p142062892337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 7918095 7921408 5417 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (47184132515408243779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p47184132515408243779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 7918095 7921408 5419 := by
  apply close_record _ _ _ [(3, 2), (4457, 1), (45908816688666431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p45908816688666431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 7918095 7921408 5437 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (235489, 1), (2643547, 1), (25451791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p235489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p2643547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p25451791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 7918095 7921408 5443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (13313, 1), (17291, 1), (140683, 1), (490339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p13313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p140683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p490339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 7918095 7921408 5449 := by
  apply close_record _ _ _ [(3, 2), (7013, 1), (29500586424710249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p29500586424710249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 7918095 7921408 5477 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (311, 1), (28398099636370987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p28398099636370987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 7918095 7921408 5479 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (631, 1), (4196115743622043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p4196115743622043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 7918095 7921408 5483 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (409, 1), (9011, 1), (19433, 1), (24306127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p24306127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 7918095 7921408 5503 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353, 1), (31460989208896409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p31460989208896409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 7918095 7921408 5507 := by
  apply close_record _ _ _ [(3, 1), (633947245970878045357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p633947245970878045357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5519 : Closed 7918095 7921408 5519 := by
  apply close_record _ _ _ [(3, 1), (636713306504407221601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C10.p636713306504407221601, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
