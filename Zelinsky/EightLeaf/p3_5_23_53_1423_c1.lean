import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1423.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p12119 : Nat.Prime 12119 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1454701 : Nat.Prime 1454701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p830678420081417757403 : Nat.Prime 830678420081417757403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (8089, 1), (12119, 1), (19813, 1), (1454701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p12119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1454701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p2196413 : Nat.Prime 2196413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p17713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13178479 : Nat.Prime 13178479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2196413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2196413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p23135443 : Nat.Prime 23135443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p833681322066593678497 : Nat.Prime 833681322066593678497 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (313, 1), (13178479, 1), (23135443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p13178479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p23135443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228049 : Nat.Prime 228049 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p213439393 : Nat.Prime 213439393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (331, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4198779739097 : Nat.Prime 4198779739097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2459, 1), (213439393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p213439393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3686528610927167 : Nat.Prime 3686528610927167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (4198779739097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p4198779739097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p1058383 : Nat.Prime 1058383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26513 : Nat.Prime 26513 := by norm_num

theorem p13574657 : Nat.Prime 13574657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (26513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p26513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p86203117197787 : Nat.Prime 86203117197787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1058383, 1), (13574657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1058383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p13574657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3680011073173527031 : Nat.Prime 3680011073173527031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1423, 1), (86203117197787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p86203117197787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p128747 : Nat.Prime 128747 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p8475413 : Nat.Prime 8475413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2658124217936797 : Nat.Prime 2658124217936797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (128747, 1), (8475413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p128747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p8475413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4300844984621737547 : Nat.Prime 4300844984621737547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1), (2658124217936797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2658124217936797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49339 : Nat.Prime 49339 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15834107 : Nat.Prime 15834107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (127, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17511670878730183 : Nat.Prime 17511670878730183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (61, 1), (103, 1), (127, 1), (15834107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p15834107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p77489 : Nat.Prime 77489 := by norm_num

theorem p20307257717416133773 : Nat.Prime 20307257717416133773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (23, 1), (83, 1), (9041, 1), (16433, 1), (77489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p77489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p30305386357 : Nat.Prime 30305386357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (1831, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4545807953551 : Nat.Prime 4545807953551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (30305386357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p30305386357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59950115291430589 : Nat.Prime 59950115291430589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (157, 1), (4545807953551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p4545807953551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p914861 : Nat.Prime 914861 := by norm_num

theorem p115741 : Nat.Prime 115741 := by norm_num

theorem p99907 : Nat.Prime 99907 := by norm_num

theorem p1798327 : Nat.Prime 1798327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (99907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p99907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7193309 : Nat.Prime 7193309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1798327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1798327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9990729323629 : Nat.Prime 9990729323629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (115741, 1), (7193309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p115741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7193309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p214787 : Nat.Prime 214787 := by norm_num

theorem p894877132481680791577 : Nat.Prime 894877132481680791577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (829, 1), (1487, 1), (3259, 1), (6173, 1), (214787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p214787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p48259 : Nat.Prime 48259 := by norm_num

theorem p2605987 : Nat.Prime 2605987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (48259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p48259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46907767 : Nat.Prime 46907767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2605987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2605987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187631069 : Nat.Prime 187631069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46907767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p46907767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p283873339 : Nat.Prime 283873339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (283, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p819739 : Nat.Prime 819739 := by norm_num

theorem p10259261472443 : Nat.Prime 10259261472443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (32423, 1), (819739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p819739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3107329 : Nat.Prime 3107329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 1), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p567569 : Nat.Prime 567569 := by norm_num

theorem p291003438489451 : Nat.Prime 291003438489451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (631, 1), (5417, 1), (567569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p567569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174121 : Nat.Prime 174121 := by norm_num

theorem p624271 : Nat.Prime 624271 := by norm_num

theorem p927853 : Nat.Prime 927853 := by norm_num

theorem p31547003 : Nat.Prime 31547003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (927853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p927853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2082102199 : Nat.Prime 2082102199 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (31547003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p31547003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5199184087487717 : Nat.Prime 5199184087487717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (624271, 1), (2082102199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p624271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2082102199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p1461749 : Nat.Prime 1461749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7028089193 : Nat.Prime 7028089193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601, 1), (1461749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1461749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184656015456883 : Nat.Prime 184656015456883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (151, 1), (7028089193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7028089193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15771470280172377031 : Nat.Prime 15771470280172377031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (73, 1), (184656015456883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p184656015456883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p456007 : Nat.Prime 456007 := by norm_num

theorem p896509763 : Nat.Prime 896509763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (983, 1), (456007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p456007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27935656609570981 : Nat.Prime 27935656609570981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (619, 1), (839, 1), (896509763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p896509763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19469 : Nat.Prime 19469 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p108161 : Nat.Prime 108161 := by norm_num

theorem p8703499349 : Nat.Prime 8703499349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20117, 1), (108161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p20117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p108161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48121543458628813 : Nat.Prime 48121543458628813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (383, 1), (401, 1), (8703499349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p8703499349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p43633 : Nat.Prime 43633 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p118465777 : Nat.Prime 118465777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 2), (13, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367243908701 : Nat.Prime 367243908701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (118465777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p118465777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3204790693670146601 : Nat.Prime 3204790693670146601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (43633, 1), (367243908701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p43633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p367243908701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p1498853269 : Nat.Prime 1498853269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (131, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p9631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26979358843 : Nat.Prime 26979358843 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (1498853269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1498853269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81207870117431 : Nat.Prime 81207870117431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (26979358843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p26979358843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3025679 : Nat.Prime 3025679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (863, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p5457253 : Nat.Prime 5457253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (191, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1585141996779553 : Nat.Prime 1585141996779553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (3025679, 1), (5457253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3025679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5457253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1043047 : Nat.Prime 1043047 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p3538547 : Nat.Prime 3538547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162398316639197 : Nat.Prime 162398316639197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (1043047, 1), (3538547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1043047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3538547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p36479 : Nat.Prime 36479 := by norm_num

theorem p160288727 : Nat.Prime 160288727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 3), (36479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p36479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18272914879 : Nat.Prime 18272914879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (160288727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p160288727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p38713 : Nat.Prime 38713 := by norm_num

theorem p91368177247 : Nat.Prime 91368177247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (67, 1), (103, 1), (38713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p38713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151100884628202537 : Nat.Prime 1151100884628202537 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 2), (3571, 1), (91368177247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p91368177247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p252289 : Nat.Prime 252289 := by norm_num

theorem p781817 : Nat.Prime 781817 := by norm_num

theorem p10945439 : Nat.Prime 10945439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (781817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p781817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21890879 : Nat.Prime 21890879 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (10945439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p10945439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4804860335666971 : Nat.Prime 4804860335666971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (252289, 1), (21890879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p252289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p21890879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423.C1
namespace Lp3_5_23_53_1423
theorem r3323 : Closed 26019555 26028288 3323 := by
  apply close_record _ _ _ [(3, 2), (830678420081417757403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p830678420081417757403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3329 : Closed 26019555 26028288 3329 := by
  apply close_record _ _ _ [(3, 2), (833681322066593678497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p833681322066593678497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3343 : Closed 26019555 26028288 3343 := by
  apply close_record _ _ _ [(3, 2), (228049, 1), (3686528610927167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p228049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3686528610927167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3347 : Closed 26019555 26028288 3347 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3680011073173527031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3680011073173527031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 26019555 26028288 3373 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (4300844984621737547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p4300844984621737547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 26019555 26028288 3389 := by
  apply close_record _ _ _ [(3, 2), (49339, 1), (17511670878730183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p49339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p17511670878730183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 26019555 26028288 3407 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (20307257717416133773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p20307257717416133773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 26019555 26028288 3413 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (311, 1), (59950115291430589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p59950115291430589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 26019555 26028288 3433 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (914861, 1), (9990729323629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p914861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p9990729323629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 26019555 26028288 3449 := by
  apply close_record _ _ _ [(3, 2), (894877132481680791577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p894877132481680791577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 26019555 26028288 3457 := by
  apply close_record _ _ _ [(3, 2), (16879, 1), (187631069, 1), (283873339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p16879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p187631069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p283873339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 26019555 26028288 3463 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (227, 1), (3761, 1), (10259261472443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p10259261472443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 26019555 26028288 3467 := by
  apply close_record _ _ _ [(3, 2), (3107329, 1), (291003438489451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3107329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p291003438489451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 26019555 26028288 3469 := by
  apply close_record _ _ _ [(3, 2), (174121, 1), (5199184087487717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p174121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p5199184087487717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 26019555 26028288 3517 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (15771470280172377031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p15771470280172377031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 26019555 26028288 3527 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (241, 1), (27935656609570981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p27935656609570981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 26019555 26028288 3529 := by
  apply close_record _ _ _ [(3, 2), (19469, 1), (48121543458628813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p19469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p48121543458628813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 26019555 26028288 3533 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (3204790693670146601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3204790693670146601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 26019555 26028288 3539 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (131, 1), (2857, 1), (81207870117431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p81207870117431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 26019555 26028288 3547 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14563, 1), (1585141996779553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p14563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1585141996779553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 26019555 26028288 3557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (307, 1), (1123, 1), (162398316639197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p162398316639197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 26019555 26028288 3559 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (6899, 1), (29411, 1), (18272914879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p6899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p29411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p18272914879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 26019555 26028288 3583 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (1151100884628202537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1151100884628202537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 26019555 26028288 3593 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1889, 1), (4804860335666971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1423.C1.p4804860335666971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1423
end Zelinsky.Eight
