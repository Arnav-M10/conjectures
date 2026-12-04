import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_827.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p52289 : Nat.Prime 52289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p19403 : Nat.Prime 19403 := by norm_num

theorem p78271703 : Nat.Prime 78271703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2017, 1), (19403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p19403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80239 : Nat.Prime 80239 := by norm_num

theorem p228601 : Nat.Prime 228601 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p38533223 : Nat.Prime 38533223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (193, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4238654531 : Nat.Prime 4238654531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (38533223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p38533223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88607 : Nat.Prime 88607 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1965133 : Nat.Prime 1965133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 2), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1313632456511 : Nat.Prime 1313632456511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (103, 1), (1965133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1965133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2627264913023 : Nat.Prime 2627264913023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1313632456511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1313632456511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p882761010775729 : Nat.Prime 882761010775729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (2627264913023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2627264913023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p99395563 : Nat.Prime 99395563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (197, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57251844289 : Nat.Prime 57251844289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (99395563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p99395563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1946562705827 : Nat.Prime 1946562705827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (57251844289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p57251844289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9160524093621863 : Nat.Prime 9160524093621863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (181, 1), (1946562705827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1946562705827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p148157 : Nat.Prime 148157 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2056193 : Nat.Prime 2056193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p54472312283 : Nat.Prime 54472312283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (3793, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p12109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108944624567 : Nat.Prime 108944624567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (54472312283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p54472312283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p199697 : Nat.Prime 199697 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1195849 : Nat.Prime 1195849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (17, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1024190260587333811 : Nat.Prime 1024190260587333811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (47653, 1), (199697, 1), (1195849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p47653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p199697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1195849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p469397 : Nat.Prime 469397 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p1514453 : Nat.Prime 1514453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (19927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p19927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p2779489 : Nat.Prime 2779489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3009709 : Nat.Prime 3009709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28358885868996391 : Nat.Prime 28358885868996391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (113, 1), (2779489, 1), (3009709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2779489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3009709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p417983 : Nat.Prime 417983 := by norm_num

theorem p9218552367551 : Nat.Prime 9218552367551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (181, 1), (2437, 1), (417983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p417983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12629416743544871 : Nat.Prime 12629416743544871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (137, 1), (9218552367551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p9218552367551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677436349631512653 : Nat.Prime 2677436349631512653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (12629416743544871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p12629416743544871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p31021663 : Nat.Prime 31021663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (89, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2701701453991 : Nat.Prime 2701701453991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 3), (1831, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p1149283 : Nat.Prime 1149283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p21283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4597133 : Nat.Prime 4597133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1149283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1149283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55165597 : Nat.Prime 55165597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4597133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p4597133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93092165599889 : Nat.Prime 93092165599889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (19, 1), (61, 1), (55165597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p55165597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13963824839983351 : Nat.Prime 13963824839983351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (93092165599889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p93092165599889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p12648473 : Nat.Prime 12648473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p25919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151781677 : Nat.Prime 151781677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (12648473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p12648473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68447 : Nat.Prime 68447 := by norm_num

theorem p370845847 : Nat.Prime 370845847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (68447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p68447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24475825903 : Nat.Prime 24475825903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (370845847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p370845847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p991633 : Nat.Prime 991633 := by norm_num

theorem p11042825089 : Nat.Prime 11042825089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (29, 1), (991633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p991633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6702597287319797 : Nat.Prime 6702597287319797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3701, 1), (11042825089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p11042825089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7660943 : Nat.Prime 7660943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (193, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41461023517 : Nat.Prime 41461023517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (7660943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7660943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454254353714438027 : Nat.Prime 454254353714438027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (15787, 1), (41461023517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p41461023517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p103067 : Nat.Prime 103067 := by norm_num

theorem p1759969 : Nat.Prime 1759969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 4), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197116529 : Nat.Prime 197116529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1759969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1759969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p1938889 : Nat.Prime 1938889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474077749391 : Nat.Prime 474077749391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (499, 1), (1938889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1938889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p138669939181 : Nat.Prime 138669939181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (107, 1), (1571, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p4583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45329261739120367 : Nat.Prime 45329261739120367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (181, 1), (138669939181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p138669939181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2901072751303703489 : Nat.Prime 2901072751303703489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (45329261739120367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p45329261739120367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p28801523 : Nat.Prime 28801523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1217, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p11833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57603047 : Nat.Prime 57603047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28801523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p28801523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p34399019 : Nat.Prime 34399019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (83, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1570040025199 : Nat.Prime 1570040025199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7607, 1), (34399019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p34399019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666439 : Nat.Prime 666439 := by norm_num

theorem p689723 : Nat.Prime 689723 := by norm_num

theorem p12889 : Nat.Prime 12889 := by norm_num

theorem p1856017 : Nat.Prime 1856017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p12889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33601 : Nat.Prime 33601 := by norm_num

theorem p51481 : Nat.Prime 51481 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p423053 : Nat.Prime 423053 := by norm_num

theorem p54054327917 : Nat.Prime 54054327917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1879, 1), (423053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p423053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p564917 : Nat.Prime 564917 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1358309 : Nat.Prime 1358309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (139, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95575450773103694093 : Nat.Prime 95575450773103694093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (257, 1), (911, 1), (564917, 1), (1358309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p564917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1358309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p418043 : Nat.Prime 418043 := by norm_num

theorem p17557807 : Nat.Prime 17557807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (418043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p418043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1259106493 : Nat.Prime 1259106493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (239, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p399221 : Nat.Prime 399221 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p5151368759 : Nat.Prime 5151368759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (379, 1), (619, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p10979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827.C3
namespace Lp3_5_29_37_827
theorem r1979 : Closed 13310565 13321728 1979 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (7013, 1), (52289, 1), (78271703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p52289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p78271703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 13310565 13321728 1987 := by
  apply close_record _ _ _ [(3, 2), (80239, 1), (228601, 1), (4238654531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p80239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p228601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p4238654531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 13310565 13321728 1993 := by
  apply close_record _ _ _ [(3, 2), (88607, 1), (882761010775729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p88607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p882761010775729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 13310565 13321728 1997 := by
  apply close_record _ _ _ [(3, 2), (8573, 1), (9160524093621863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p9160524093621863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 13310565 13321728 2003 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (353, 1), (2711, 1), (148157, 1), (2056193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p148157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2056193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 13310565 13321728 2017 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (233, 1), (32537, 1), (108944624567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p32537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p108944624567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 13310565 13321728 2027 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1024190260587333811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1024190260587333811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 13310565 13321728 2029 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (587, 1), (8447, 1), (469397, 1), (1514453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p469397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1514453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 13310565 13321728 2039 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (28358885868996391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p28358885868996391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 13310565 13321728 2053 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2677436349631512653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2677436349631512653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 13310565 13321728 2063 := by
  apply close_record _ _ _ [(3, 2), (31021663, 1), (2701701453991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p31021663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2701701453991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 13310565 13321728 2069 := by
  apply close_record _ _ _ [(3, 2), (6037, 1), (13963824839983351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p13963824839983351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 13310565 13321728 2083 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (151781677, 1), (24475825903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p151781677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p24475825903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 13310565 13321728 2087 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (191, 1), (6702597287319797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p6702597287319797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 13310565 13321728 2099 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (454254353714438027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p454254353714438027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 13310565 13321728 2113 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (7687, 1), (103067, 1), (197116529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p103067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p197116529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 13310565 13321728 2129 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1051, 1), (7789, 1), (474077749391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p474077749391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 13310565 13321728 2137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2901072751303703489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2901072751303703489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 13310565 13321728 2143 := by
  apply close_record _ _ _ [(3, 2), (57603047, 1), (1570040025199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p57603047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1570040025199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 13310565 13321728 2153 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (666439, 1), (689723, 1), (1856017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p666439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p689723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1856017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 13310565 13321728 2179 := by
  apply close_record _ _ _ [(3, 2), (33601, 1), (51481, 1), (54054327917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p33601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p51481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p54054327917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 13310565 13321728 2203 := by
  apply close_record _ _ _ [(3, 2), (95575450773103694093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p95575450773103694093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 13310565 13321728 2207 := by
  apply close_record _ _ _ [(3, 2), (4339, 1), (17557807, 1), (1259106493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p17557807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p1259106493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 13310565 13321728 2213 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2039, 1), (399221, 1), (5151368759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p399221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C3.p5151368759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827
end Zelinsky.Eight
