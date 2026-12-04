import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_307.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p20250991 : Nat.Prime 20250991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p112089889 : Nat.Prime 112089889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (131, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017618003 : Nat.Prime 2017618003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (112089889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p112089889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12105708019 : Nat.Prime 12105708019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2017618003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2017618003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p122299 : Nat.Prime 122299 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p12260813 : Nat.Prime 12260813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135972416171 : Nat.Prime 135972416171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1109, 1), (12260813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p12260813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271944832343 : Nat.Prime 271944832343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (135972416171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p135972416171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p19249 : Nat.Prime 19249 := by norm_num

theorem p2429416291 : Nat.Prime 2429416291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (601, 1), (19249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p19249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p16363 : Nat.Prime 16363 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p120639083923 : Nat.Prime 120639083923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (27457, 1), (34871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p27457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p34871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7896069320928197 : Nat.Prime 7896069320928197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16363, 1), (120639083923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p16363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p120639083923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103177 : Nat.Prime 103177 := by norm_num

theorem p487099 : Nat.Prime 487099 := by norm_num

theorem p130241 : Nat.Prime 130241 := by norm_num

theorem p2604821 : Nat.Prime 2604821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (130241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p130241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10150445634233 : Nat.Prime 10150445634233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (487099, 1), (2604821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p487099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2604821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p119227 : Nat.Prime 119227 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p3069883 : Nat.Prime 3069883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41941 : Nat.Prime 41941 := by norm_num

theorem p2013169 : Nat.Prime 2013169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (41941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p41941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p116511469 : Nat.Prime 116511469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (139, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6937558910137 : Nat.Prime 6937558910137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (827, 1), (116511469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p116511469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p2060127410311 : Nat.Prime 2060127410311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (541, 1), (613, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p21391889 : Nat.Prime 21391889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (389, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17840835427 : Nat.Prime 17840835427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (21391889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p21391889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39139 : Nat.Prime 39139 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p628189 : Nat.Prime 628189 := by norm_num

theorem p790261763 : Nat.Prime 790261763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (628189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p628189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4741570579 : Nat.Prime 4741570579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (790261763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p790261763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498839929436300929 : Nat.Prime 498839929436300929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (39139, 1), (4741570579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p39139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p4741570579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p89017 : Nat.Prime 89017 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1716037 : Nat.Prime 1716037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p545699767 : Nat.Prime 545699767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (53, 1), (1716037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p1716037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14574618450621107327 : Nat.Prime 14574618450621107327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (739, 1), (89017, 1), (545699767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p89017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p545699767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p8713 : Nat.Prime 8713 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p22854413 : Nat.Prime 22854413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12249965369 : Nat.Prime 12249965369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (22854413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p22854413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p6346297 : Nat.Prime 6346297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863096393 : Nat.Prime 863096393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (6346297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p6346297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p78283 : Nat.Prime 78283 := by norm_num

theorem p17180926577 : Nat.Prime 17180926577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (29, 1), (43, 1), (78283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p78283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107377 : Nat.Prime 107377 := by norm_num

theorem p32642609 : Nat.Prime 32642609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (107377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p107377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p35375415763 : Nat.Prime 35375415763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (4483, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p22291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1418917 : Nat.Prime 1418917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (53, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p1841856839 : Nat.Prime 1841856839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (199, 1), (1283, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1191729543073053529 : Nat.Prime 1191729543073053529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (1418917, 1), (1841856839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p1418917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p1841856839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p566437 : Nat.Prime 566437 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p129745367 : Nat.Prime 129745367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (67, 1), (16411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p16411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p245963 : Nat.Prime 245963 := by norm_num

theorem p121505723 : Nat.Prime 121505723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (245963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p245963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778122650093 : Nat.Prime 778122650093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1601, 1), (121505723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p121505723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_307.C4
namespace Lp3_5_23_67_307
theorem r1523 : Closed 7096305 7108992 1523 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (20250991, 1), (12105708019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p20250991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p12105708019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 7096305 7108992 1543 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (122299, 1), (271944832343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p122299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p271944832343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 7096305 7108992 1549 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (47, 1), (151, 1), (26881, 1), (2429416291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p26881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2429416291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 7096305 7108992 1553 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (7896069320928197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p7896069320928197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 7096305 7108992 1559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103177, 1), (10150445634233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p103177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p10150445634233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 7096305 7108992 1567 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (5479, 1), (119227, 1), (3069883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p119227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3069883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 7096305 7108992 1579 := by
  apply close_record _ _ _ [(3, 2), (2013169, 1), (6937558910137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2013169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p6937558910137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 7096305 7108992 1583 := by
  apply close_record _ _ _ [(3, 2), (2213, 1), (3079, 1), (2060127410311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2060127410311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 7096305 7108992 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (89, 1), (11731, 1), (17840835427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p17840835427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 7096305 7108992 1607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (498839929436300929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p498839929436300929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 7096305 7108992 1613 := by
  apply close_record _ _ _ [(3, 2), (14574618450621107327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p14574618450621107327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 7096305 7108992 1619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2927, 1), (8713, 1), (12249965369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p8713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p12249965369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 7096305 7108992 1627 := by
  apply close_record _ _ _ [(3, 2), (863096393, 1), (17180926577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p863096393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p17180926577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 7096305 7108992 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (32642609, 1), (35375415763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p32642609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p35375415763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 7096305 7108992 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1191729543073053529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p1191729543073053529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 7096305 7108992 1667 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1109, 1), (566437, 1), (129745367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p566437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p129745367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 7096305 7108992 1669 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (193, 1), (3583, 1), (778122650093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_307.C4.p778122650093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_307
end Zelinsky.Eight
