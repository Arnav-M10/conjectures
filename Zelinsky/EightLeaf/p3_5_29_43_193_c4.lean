import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_193.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p339827 : Nat.Prime 339827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p861907 : Nat.Prime 861907 := by norm_num

theorem p81019259 : Nat.Prime 81019259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (861907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p861907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1944462217 : Nat.Prime 1944462217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (81019259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p81019259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3472457 : Nat.Prime 3472457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (173, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104173711 : Nat.Prime 104173711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3472457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3472457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62827 : Nat.Prime 62827 := by norm_num

theorem p636863 : Nat.Prime 636863 := by norm_num

theorem p80024383403 : Nat.Prime 80024383403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (62827, 1), (636863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p62827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p636863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p12601 : Nat.Prime 12601 := by norm_num

theorem p3981917 : Nat.Prime 3981917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p12601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279562428737 : Nat.Prime 279562428737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1097, 1), (3981917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3981917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p669371 : Nat.Prime 669371 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5351441 : Nat.Prime 5351441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (151, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96325939 : Nat.Prime 96325939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5351441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5351441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33521426773 : Nat.Prime 33521426773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (96325939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p96325939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95239 : Nat.Prime 95239 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p2154413 : Nat.Prime 2154413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7005405649103 : Nat.Prime 7005405649103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (8009, 1), (2154413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2154413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p2342633 : Nat.Prime 2342633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98390587 : Nat.Prime 98390587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2342633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2342633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p475169 : Nat.Prime 475169 := by norm_num

theorem p34212169 : Nat.Prime 34212169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (475169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p475169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89020063739 : Nat.Prime 89020063739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1301, 1), (34212169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p34212169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p174859 : Nat.Prime 174859 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p115878313 : Nat.Prime 115878313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (11, 2), (47, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p678140863041192757 : Nat.Prime 678140863041192757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2789, 1), (174859, 1), (115878313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p174859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p115878313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p129509 : Nat.Prime 129509 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p130363991 : Nat.Prime 130363991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (31, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709099024637599 : Nat.Prime 709099024637599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (129509, 1), (130363991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p129509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p130363991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p4632197 : Nat.Prime 4632197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29347 : Nat.Prime 29347 := by norm_num

theorem p102667 : Nat.Prime 102667 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p83666599 : Nat.Prime 83666599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3593, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9075053628796858237 : Nat.Prime 9075053628796858237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29347, 1), (102667, 1), (83666599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p29347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p102667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p83666599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29231 : Nat.Prime 29231 := by norm_num

theorem p58129 : Nat.Prime 58129 := by norm_num

theorem p28019 : Nat.Prime 28019 := by norm_num

theorem p11767981 : Nat.Prime 11767981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (28019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p28019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p31963699 : Nat.Prime 31963699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p81362111 : Nat.Prime 81362111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (29, 1), (157, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162724223 : Nat.Prime 162724223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (81362111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p81362111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p20205529 : Nat.Prime 20205529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p310169 : Nat.Prime 310169 := by norm_num

theorem p42345512557 : Nat.Prime 42345512557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (367, 1), (310169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p310169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p231317 : Nat.Prime 231317 := by norm_num

theorem p9470929912290474031 : Nat.Prime 9470929912290474031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (43, 1), (311, 1), (739, 1), (3541, 1), (231317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p231317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p155121691 : Nat.Prime 155121691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1723, 1), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48554330256529 : Nat.Prime 48554330256529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (6521, 1), (155121691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p155121691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485543302565291 : Nat.Prime 485543302565291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (48554330256529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p48554330256529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p15014949337 : Nat.Prime 15014949337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7297, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p28579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p364471 : Nat.Prime 364471 := by norm_num

theorem p9860131599861270443 : Nat.Prime 9860131599861270443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (59, 1), (73, 1), (577, 1), (2239, 1), (364471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p364471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p24745153 : Nat.Prime 24745153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (359, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151729 : Nat.Prime 151729 := by norm_num

theorem p2553599071 : Nat.Prime 2553599071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (151729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p151729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p2696273 : Nat.Prime 2696273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10871372737 : Nat.Prime 10871372737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (2696273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2696273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108713727371 : Nat.Prime 108713727371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10871372737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p10871372737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p514079 : Nat.Prime 514079 := by norm_num

theorem p6168949 : Nat.Prime 6168949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (514079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p514079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p1251317 : Nat.Prime 1251317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (28439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p28439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4229451461 : Nat.Prime 4229451461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 2), (1251317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p1251317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p80803 : Nat.Prime 80803 := by norm_num

theorem p777001649 : Nat.Prime 777001649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (601, 1), (80803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p80803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p142189 : Nat.Prime 142189 := by norm_num

theorem p13161298219 : Nat.Prime 13161298219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15427, 1), (142189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p15427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p142189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52069 : Nat.Prime 52069 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p514247 : Nat.Prime 514247 := by norm_num

theorem p10300367411 : Nat.Prime 10300367411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2003, 1), (514247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p514247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p576820575017 : Nat.Prime 576820575017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (10300367411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p10300367411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p178939 : Nat.Prime 178939 := by norm_num

theorem p1125517397048411 : Nat.Prime 1125517397048411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (859, 1), (2267, 1), (178939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p178939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p8366767 : Nat.Prime 8366767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (227, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p512713 : Nat.Prime 512713 := by norm_num

theorem p112793783723 : Nat.Prime 112793783723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3793, 1), (512713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p512713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193.C4
namespace Lp3_5_29_43_193
theorem r2393 : Closed 3610065 3612672 2393 := by
  apply close_record _ _ _ [(3, 2), (12553, 1), (339827, 1), (1944462217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p12553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p339827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p1944462217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 3610065 3612672 2399 := by
  apply close_record _ _ _ [(3, 2), (104173711, 1), (80024383403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p104173711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p80024383403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 3610065 3612672 2417 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (251, 1), (577, 1), (279562428737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p279562428737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 3610065 3612672 2423 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (669371, 1), (33521426773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p669371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p33521426773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 3610065 3612672 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (95239, 1), (7005405649103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p95239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p7005405649103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 3610065 3612672 2459 := by
  apply close_record _ _ _ [(3, 2), (98390587, 1), (89020063739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p98390587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p89020063739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 3610065 3612672 2467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (678140863041192757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p678140863041192757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 3610065 3612672 2473 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 2), (709099024637599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p709099024637599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 3610065 3612672 2477 := by
  apply close_record _ _ _ [(3, 2), (2029, 1), (21433, 1), (44119, 1), (4632197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p21433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p44119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p4632197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 3610065 3612672 2503 := by
  apply close_record _ _ _ [(3, 2), (9075053628796858237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p9075053628796858237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 3610065 3612672 2539 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (29231, 1), (58129, 1), (11767981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p29231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p58129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11767981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 3610065 3612672 2543 := by
  apply close_record _ _ _ [(3, 2), (1801, 1), (31963699, 1), (162724223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p31963699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p162724223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 3610065 3612672 2549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (20205529, 1), (42345512557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p20205529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p42345512557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 3610065 3612672 2557 := by
  apply close_record _ _ _ [(3, 2), (9470929912290474031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p9470929912290474031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2579 : Closed 3610065 3612672 2579 := by
  apply close_record _ _ _ [(3, 2), (19843, 1), (485543302565291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p19843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p485543302565291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 3610065 3612672 2593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (61, 1), (83, 1), (613, 1), (15014949337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p15014949337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 3610065 3612672 2609 := by
  apply close_record _ _ _ [(3, 2), (9860131599861270443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p9860131599861270443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2617 : Closed 3610065 3612672 2617 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (24745153, 1), (2553599071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p24745153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p2553599071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 3610065 3612672 2633 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (251, 1), (33457, 1), (108713727371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p108713727371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 3610065 3612672 2647 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (6168949, 1), (4229451461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p6168949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p4229451461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 3610065 3612672 2657 := by
  apply close_record _ _ _ [(3, 2), (777001649, 1), (13161298219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p777001649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p13161298219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 3610065 3612672 2659 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (52069, 1), (576820575017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p52069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p576820575017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2663 : Closed 3610065 3612672 2663 := by
  apply close_record _ _ _ [(3, 2), (9127, 1), (1125517397048411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p9127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p1125517397048411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 3610065 3612672 2677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8366767, 1), (112793783723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p8366767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_193.C4.p112793783723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_193
end Zelinsky.Eight
