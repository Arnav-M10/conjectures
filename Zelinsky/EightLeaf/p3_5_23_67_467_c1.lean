import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_467.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p32220059 : Nat.Prime 32220059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p8317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64440119 : Nat.Prime 64440119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (32220059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p32220059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p692957 : Nat.Prime 692957 := by norm_num

theorem p101149547377 : Nat.Prime 101149547377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3041, 1), (692957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p692957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p197933 : Nat.Prime 197933 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p6718297241 : Nat.Prime 6718297241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (857, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p8521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p325201 : Nat.Prime 325201 := by norm_num

theorem p597473 : Nat.Prime 597473 := by norm_num

theorem p6853490516686904621 : Nat.Prime 6853490516686904621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (877, 1), (2011, 1), (325201, 1), (597473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p325201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p597473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p224209 : Nat.Prime 224209 := by norm_num

theorem p80777 : Nat.Prime 80777 := by norm_num

theorem p46527553 : Nat.Prime 46527553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (80777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p80777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p35983 : Nat.Prime 35983 := by norm_num

theorem p32744531 : Nat.Prime 32744531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (35983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p35983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65489063 : Nat.Prime 65489063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32744531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p32744531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p134473277292311 : Nat.Prime 134473277292311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (1697, 1), (65489063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p65489063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p323693693 : Nat.Prime 323693693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (83, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12809 : Nat.Prime 12809 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p2812211 : Nat.Prime 2812211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p6654779 : Nat.Prime 6654779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (311, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p51893 : Nat.Prime 51893 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1215157 : Nat.Prime 1215157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2508084049 : Nat.Prime 2508084049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (43, 1), (1215157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1215157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85274857667 : Nat.Prime 85274857667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2508084049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2508084049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p162577 : Nat.Prime 162577 := by norm_num

theorem p163877617 : Nat.Prime 163877617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (162577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p162577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7748855795878060807 : Nat.Prime 7748855795878060807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (41, 1), (47, 1), (53, 1), (89, 1), (163877617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p163877617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p5587697 : Nat.Prime 5587697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p20543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p112225097 : Nat.Prime 112225097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (47, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p4749097 : Nat.Prime 4749097 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (17989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p17989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3859829 : Nat.Prime 3859829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578974351 : Nat.Prime 578974351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (3859829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3859829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16211281829 : Nat.Prime 16211281829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (578974351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p578974351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p103703 : Nat.Prime 103703 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p555383 : Nat.Prime 555383 := by norm_num

theorem p289909927 : Nat.Prime 289909927 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (29, 1), (555383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p555383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29303 : Nat.Prime 29303 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p48118524931 : Nat.Prime 48118524931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (2113, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p12049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3368296745171 : Nat.Prime 3368296745171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (48118524931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p48118524931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3830713 : Nat.Prime 3830713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360087023 : Nat.Prime 360087023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (3830713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3830713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p77977 : Nat.Prime 77977 := by norm_num

theorem p47254063 : Nat.Prime 47254063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (101, 1), (77977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p77977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3165971 : Nat.Prime 3165971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 2), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101311073 : Nat.Prime 101311073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3165971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3165971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p373943 : Nat.Prime 373943 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p118361 : Nat.Prime 118361 := by norm_num

theorem p586833839 : Nat.Prime 586833839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (67, 1), (118361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p118361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1173667679 : Nat.Prime 1173667679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (586833839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p586833839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2347335359 : Nat.Prime 2347335359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1173667679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1173667679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p41404339 : Nat.Prime 41404339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (199, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p640691 : Nat.Prime 640691 := by norm_num

theorem p230064449809 : Nat.Prime 230064449809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (7481, 1), (640691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p640691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214631 : Nat.Prime 214631 := by norm_num

theorem p1287787 : Nat.Prime 1287787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (214631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p214631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p2272337 : Nat.Prime 2272337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p12911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32063 : Nat.Prime 32063 := by norm_num

theorem p3270427 : Nat.Prime 3270427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (32063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p32063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p669167 : Nat.Prime 669167 := by norm_num

theorem p9368339 : Nat.Prime 9368339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (669167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p669167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p642871 : Nat.Prime 642871 := by norm_num

theorem p1031089225223 : Nat.Prime 1031089225223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (293, 1), (642871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p642871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p1869383 : Nat.Prime 1869383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p21737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1894049 : Nat.Prime 1894049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753831503 : Nat.Prime 753831503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (1894049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1894049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p181931 : Nat.Prime 181931 := by norm_num

theorem p747991 : Nat.Prime 747991 := by norm_num

theorem p151094183 : Nat.Prime 151094183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (747991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p747991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439819452917969 : Nat.Prime 439819452917969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181931, 1), (151094183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p181931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p151094183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3366703 : Nat.Prime 3366703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (359, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p639462349 : Nat.Prime 639462349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (229, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10204650293547744781 : Nat.Prime 10204650293547744781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (3366703, 1), (639462349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3366703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p639462349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17027 : Nat.Prime 17027 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p130779433 : Nat.Prime 130779433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (19, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10670291139790133801 : Nat.Prime 10670291139790133801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (19, 1), (97, 1), (17027, 1), (130779433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p17027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p130779433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p90359 : Nat.Prime 90359 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4247167 : Nat.Prime 4247167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p254830021 : Nat.Prime 254830021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (4247167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p4247167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10954661874109944173 : Nat.Prime 10954661874109944173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (1307, 1), (90359, 1), (254830021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p90359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p254830021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_467.C1
namespace Lp3_5_23_67_467
theorem r709 : Closed 10794705 10826112 709 := by
  apply close_record _ _ _ [(3, 2), (64440119, 1), (101149547377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p64440119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p101149547377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10794705 10826112 719 := by
  apply close_record _ _ _ [(3, 2), (71, 2), (197933, 1), (6718297241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p197933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p6718297241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 10794705 10826112 727 := by
  apply close_record _ _ _ [(3, 2), (6853490516686904621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p6853490516686904621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r733 : Closed 10794705 10826112 733 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1277, 1), (224209, 1), (46527553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p224209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p46527553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 10794705 10826112 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4051, 1), (134473277292311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p134473277292311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 10794705 10826112 743 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (2221, 1), (13259, 1), (323693693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p323693693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 10794705 10826112 757 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12809, 1), (2812211, 1), (6654779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2812211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p6654779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 10794705 10826112 769 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (51893, 1), (85274857667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p51893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p85274857667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 10794705 10826112 773 := by
  apply close_record _ _ _ [(3, 2), (7748855795878060807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7748855795878060807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 10794705 10826112 787 := by
  apply close_record _ _ _ [(3, 2), (12809, 1), (5587697, 1), (112225097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p12809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p5587697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p112225097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 10794705 10826112 797 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (4749097, 1), (16211281829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p4749097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p16211281829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 10794705 10826112 809 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2741, 1), (103703, 1), (289909927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p103703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p289909927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 10794705 10826112 823 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (29303, 1), (3368296745171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p29303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3368296745171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 10794705 10826112 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (823, 1), (43441, 1), (360087023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p43441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p360087023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 10794705 10826112 839 := by
  apply close_record _ _ _ [(3, 2), (1907, 1), (47254063, 1), (101311073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p47254063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p101311073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 10794705 10826112 853 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (827, 1), (373943, 1), (2347335359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p373943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2347335359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 10794705 10826112 857 := by
  apply close_record _ _ _ [(3, 2), (41404339, 1), (230064449809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p41404339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p230064449809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 10794705 10826112 859 := by
  apply close_record _ _ _ [(3, 2), (1287787, 1), (2272337, 1), (3270427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1287787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p2272337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3270427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 10794705 10826112 863 := by
  apply close_record _ _ _ [(3, 2), (9368339, 1), (1031089225223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p9368339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1031089225223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 10794705 10826112 877 := by
  apply close_record _ _ _ [(3, 2), (7079, 1), (1869383, 1), (753831503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p1869383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p753831503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 10794705 10826112 883 := by
  apply close_record _ _ _ [(3, 2), (22993, 1), (439819452917969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p439819452917969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 10794705 10826112 887 := by
  apply close_record _ _ _ [(3, 2), (10204650293547744781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p10204650293547744781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r907 : Closed 10794705 10826112 907 := by
  apply close_record _ _ _ [(3, 2), (10670291139790133801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p10670291139790133801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 10794705 10826112 919 := by
  apply close_record _ _ _ [(3, 2), (10954661874109944173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C1.p10954661874109944173, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_467
end Zelinsky.Eight
