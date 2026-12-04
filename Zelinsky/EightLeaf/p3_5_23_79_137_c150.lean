import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C150
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p195203 : Nat.Prime 195203 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1749179 : Nat.Prime 1749179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (191, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3498359 : Nat.Prime 3498359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1749179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1749179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16695511082367494746361 : Nat.Prime 16695511082367494746361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (83, 1), (89, 1), (97, 1), (853, 1), (195203, 1), (3498359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p195203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3498359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21842477 : Nat.Prime 21842477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (73, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3145316689 : Nat.Prime 3145316689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (21842477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p21842477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259281035941027 : Nat.Prime 259281035941027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1249, 1), (3145316689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3145316689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p806941 : Nat.Prime 806941 := by norm_num

theorem p29635715167 : Nat.Prime 29635715167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6121, 1), (806941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p806941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824987006718588199 : Nat.Prime 824987006718588199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (61, 1), (313, 1), (29635715167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p29635715167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1472993 : Nat.Prime 1472993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p32999 : Nat.Prime 32999 := by norm_num

theorem p156691 : Nat.Prime 156691 := by norm_num

theorem p11346207728154151 : Nat.Prime 11346207728154151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (14629, 1), (32999, 1), (156691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p32999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p156691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p415901 : Nat.Prime 415901 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p47779 : Nat.Prime 47779 := by norm_num

theorem p9173569 : Nat.Prime 9173569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (47779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p47779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316549538370887 : Nat.Prime 316549538370887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (311, 1), (1913, 1), (9173569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p9173569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p955093 : Nat.Prime 955093 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p73351 : Nat.Prime 73351 := by norm_num

theorem p615561593 : Nat.Prime 615561593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1049, 1), (73351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p73351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p93070459 : Nat.Prime 93070459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p14731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p192431991149 : Nat.Prime 192431991149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (59, 1), (2957, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35819467485042734783 : Nat.Prime 35819467485042734783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (93070459, 1), (192431991149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p93070459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p192431991149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p85703 : Nat.Prime 85703 := by norm_num

theorem p81932069 : Nat.Prime 81932069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (85703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p85703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1017199 : Nat.Prime 1017199 := by norm_num

theorem p28481573 : Nat.Prime 28481573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1017199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1017199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p896137771 : Nat.Prime 896137771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (251, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p783707 : Nat.Prime 783707 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4842493 : Nat.Prime 4842493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (67, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4852177987 : Nat.Prime 4852177987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (4842493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p4842493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110707292951393 : Nat.Prime 110707292951393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (31, 1), (4852177987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p4852177987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p1811136367 : Nat.Prime 1811136367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1861, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3749052279691 : Nat.Prime 3749052279691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1811136367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1811136367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16796114122034530337 : Nat.Prime 16796114122034530337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1), (733, 1), (3749052279691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3749052279691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p9599417 : Nat.Prime 9599417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p6091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p901247 : Nat.Prime 901247 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10876241 : Nat.Prime 10876241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1744787963909807 : Nat.Prime 1744787963909807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (901247, 1), (10876241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p901247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p10876241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101287 : Nat.Prime 101287 := by norm_num

theorem p43989956971 : Nat.Prime 43989956971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (467, 1), (101287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p101287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p1313266667 : Nat.Prime 1313266667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14207, 1), (46219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p14207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p46219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p380847333431 : Nat.Prime 380847333431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (1313266667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1313266667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1947241 : Nat.Prime 1947241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11683447 : Nat.Prime 11683447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1947241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1947241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p385236149 : Nat.Prime 385236149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2791, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16754746655404247494033 : Nat.Prime 16754746655404247494033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (1231, 1), (11683447, 1), (385236149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p11683447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p385236149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p677119 : Nat.Prime 677119 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p2221853059 : Nat.Prime 2221853059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (857, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1250281 : Nat.Prime 1250281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16226536905673 : Nat.Prime 16226536905673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 2), (643, 1), (1250281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1250281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112473916030934286041 : Nat.Prime 112473916030934286041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (149, 1), (1163, 1), (16226536905673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p16226536905673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p172147 : Nat.Prime 172147 := by norm_num

theorem p81853 : Nat.Prime 81853 := by norm_num

theorem p106572607 : Nat.Prime 106572607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (81853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p81853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16766348493506142036421 : Nat.Prime 16766348493506142036421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (5, 1), (19, 1), (3299, 1), (172147, 1), (106572607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p172147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p106572607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p475169 : Nat.Prime 475169 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p3972809 : Nat.Prime 3972809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (61, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54904220381 : Nat.Prime 54904220381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (691, 1), (3972809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3972809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6209130471624214583 : Nat.Prime 6209130471624214583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (475169, 1), (54904220381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p475169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p54904220381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p77069 : Nat.Prime 77069 := by norm_num

theorem p8353046497 : Nat.Prime 8353046497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1129, 1), (77069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p77069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p378893 : Nat.Prime 378893 := by norm_num

theorem p2008217014247 : Nat.Prime 2008217014247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (9431, 1), (378893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p378893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87323 : Nat.Prime 87323 := by norm_num

theorem p590478127 : Nat.Prime 590478127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (87323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p87323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p1760327887 : Nat.Prime 1760327887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (179, 1), (15913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p15913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p15013 : Nat.Prime 15013 := by norm_num

theorem p118213 : Nat.Prime 118213 := by norm_num

theorem p416947 : Nat.Prime 416947 := by norm_num

theorem p1667789 : Nat.Prime 1667789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (416947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p416947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33355781 : Nat.Prime 33355781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1667789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1667789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16784403778568674192349 : Nat.Prime 16784403778568674192349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (971, 1), (15013, 1), (118213, 1), (33355781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p15013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p118213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p33355781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p697441 : Nat.Prime 697441 := by norm_num

theorem p972359688263 : Nat.Prime 972359688263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (1931, 1), (697441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p697441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13728707544197766481 : Nat.Prime 13728707544197766481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (661, 1), (972359688263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p972359688263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p195809 : Nat.Prime 195809 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1386089 : Nat.Prime 1386089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58199104933 : Nat.Prime 58199104933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3499, 1), (1386089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1386089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3026353456517 : Nat.Prime 3026353456517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (58199104933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p58199104933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p217241 : Nat.Prime 217241 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p157110491 : Nat.Prime 157110491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (683, 1), (23003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p23003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72316387902391 : Nat.Prime 72316387902391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (229, 1), (157110491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p157110491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C150
namespace Lp3_5_23_79_137
theorem r103813 : Closed 3733935 3734016 103813 := by
  apply close_record _ _ _ [(3, 2), (16695511082367494746361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p16695511082367494746361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103837 : Closed 3733935 3734016 103837 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (181, 1), (2267, 1), (259281035941027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p259281035941027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103843 : Closed 3733935 3734016 103843 := by
  apply close_record _ _ _ [(3, 2), (20249, 1), (824987006718588199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p824987006718588199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103867 : Closed 3733935 3734016 103867 := by
  apply close_record _ _ _ [(3, 2), (1472993, 1), (11346207728154151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1472993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p11346207728154151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103889 : Closed 3733935 3734016 103889 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (415901, 1), (316549538370887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p415901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p316549538370887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103903 : Closed 3733935 3734016 103903 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (11503, 1), (955093, 1), (615561593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p11503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p955093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p615561593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103913 : Closed 3733935 3734016 103913 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (35819467485042734783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p35819467485042734783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103919 : Closed 3733935 3734016 103919 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (251, 1), (599, 1), (2351, 1), (9791, 1), (81932069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p81932069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103963 : Closed 3733935 3734016 103963 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (6131, 1), (28481573, 1), (896137771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p28481573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p896137771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103967 : Closed 3733935 3734016 103967 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (783707, 1), (110707292951393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p783707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p110707292951393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103969 : Closed 3733935 3734016 103969 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (16796114122034530337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p16796114122034530337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103979 : Closed 3733935 3734016 103979 := by
  apply close_record _ _ _ [(3, 2), (9599417, 1), (1744787963909807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p9599417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1744787963909807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103993 : Closed 3733935 3734016 103993 := by
  apply close_record _ _ _ [(3, 2), (43989956971, 1), (380847333431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p43989956971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p380847333431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103997 : Closed 3733935 3734016 103997 := by
  apply close_record _ _ _ [(3, 2), (16754746655404247494033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p16754746655404247494033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104003 : Closed 3733935 3734016 104003 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (9431, 1), (677119, 1), (2221853059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p677119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2221853059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104009 : Closed 3733935 3734016 104009 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (112473916030934286041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p112473916030934286041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104033 : Closed 3733935 3734016 104033 := by
  apply close_record _ _ _ [(3, 2), (16766348493506142036421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p16766348493506142036421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104047 : Closed 3733935 3734016 104047 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (6209130471624214583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p6209130471624214583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r104059 : Closed 3733935 3734016 104059 := by
  apply close_record _ _ _ [(3, 2), (8353046497, 1), (2008217014247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p8353046497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p2008217014247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104087 : Closed 3733935 3734016 104087 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (241, 1), (590478127, 1), (1760327887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p590478127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1760327887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104089 : Closed 3733935 3734016 104089 := by
  apply close_record _ _ _ [(3, 2), (16784403778568674192349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p16784403778568674192349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r104107 : Closed 3733935 3734016 104107 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (13728707544197766481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p13728707544197766481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r104113 : Closed 3733935 3734016 104113 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (659, 1), (195809, 1), (3026353456517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p195809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3026353456517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r104119 : Closed 3733935 3734016 104119 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (217241, 1), (72316387902391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p217241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C150.p72316387902391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
