import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_643.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1523823757 : Nat.Prime 1523823757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (163, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1706682607841 : Nat.Prime 1706682607841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (1523823757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1523823757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54613843450913 : Nat.Prime 54613843450913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1706682607841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1706682607841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1032803 : Nat.Prime 1032803 := by norm_num

theorem p201163 : Nat.Prime 201163 := by norm_num

theorem p2011631 : Nat.Prime 2011631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (201163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p201163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4023263 : Nat.Prime 4023263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2011631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2011631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p4508093 : Nat.Prime 4508093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73727 : Nat.Prime 73727 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p10604809 : Nat.Prime 10604809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (147289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p147289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3338126653222819 : Nat.Prime 3338126653222819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (1361, 1), (4283, 1), (10604809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p10604809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p734911 : Nat.Prime 734911 := by norm_num

theorem p198425971 : Nat.Prime 198425971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (734911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p734911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95244466081 : Nat.Prime 95244466081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (198425971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p198425971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p219302701 : Nat.Prime 219302701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (37, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37416549633817 : Nat.Prime 37416549633817 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7109, 1), (219302701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p219302701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p15168847 : Nat.Prime 15168847 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (32833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p32833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1815337 : Nat.Prime 1815337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98028199 : Nat.Prime 98028199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (1815337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1815337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p3478747 : Nat.Prime 3478747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34787471 : Nat.Prime 34787471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3478747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3478747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p5889543941 : Nat.Prime 5889543941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (6481, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p6491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p149257 : Nat.Prime 149257 := by norm_num

theorem p949513 : Nat.Prime 949513 := by norm_num

theorem p324825590539573 : Nat.Prime 324825590539573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (149257, 1), (949513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p149257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p949513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p995915260594330819 : Nat.Prime 995915260594330819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (324825590539573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p324825590539573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p129499 : Nat.Prime 129499 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p621870592831 : Nat.Prime 621870592831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (157, 1), (383, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p8017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454637 : Nat.Prime 454637 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p219377 : Nat.Prime 219377 := by norm_num

theorem p564435121910353 : Nat.Prime 564435121910353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (179, 1), (3889, 1), (219377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p219377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p305281 : Nat.Prime 305281 := by norm_num

theorem p904441 : Nat.Prime 904441 := by norm_num

theorem p257276816317151524919 : Nat.Prime 257276816317151524919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17737, 1), (26267, 1), (305281, 1), (904441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p17737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p305281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p904441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p31253 : Nat.Prime 31253 := by norm_num

theorem p387763 : Nat.Prime 387763 := by norm_num

theorem p2326579 : Nat.Prime 2326579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (387763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p387763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258163117546713264943 : Nat.Prime 258163117546713264943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6907, 1), (12239, 1), (31253, 1), (2326579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p31253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2326579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p91291 : Nat.Prime 91291 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p78872645161 : Nat.Prime 78872645161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (4831, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p416659 : Nat.Prime 416659 := by norm_num

theorem p21341 : Nat.Prime 21341 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2521807 : Nat.Prime 2521807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322907299123 : Nat.Prime 322907299123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21341, 1), (2521807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p21341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2521807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1745111 : Nat.Prime 1745111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113512490107 : Nat.Prime 113512490107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (293, 1), (1745111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1745111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p241601 : Nat.Prime 241601 := by norm_num

theorem p4832021 : Nat.Prime 4832021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p241601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9664043 : Nat.Prime 9664043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4832021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p4832021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p1237286201 : Nat.Prime 1237286201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (227, 1), (27253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p27253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p89349721 : Nat.Prime 89349721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (151, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p4931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p9342149 : Nat.Prime 9342149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18684299 : Nat.Prime 18684299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9342149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p9342149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2615801861 : Nat.Prime 2615801861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (18684299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p18684299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p5004553 : Nat.Prime 5004553 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (29789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p29789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7887175529 : Nat.Prime 7887175529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (5004553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5004553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p893147 : Nat.Prime 893147 := by norm_num

theorem p33809186539 : Nat.Prime 33809186539 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (701, 1), (893147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p893147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p229819 : Nat.Prime 229819 := by norm_num

theorem p2757829 : Nat.Prime 2757829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p229819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79390174988801 : Nat.Prime 79390174988801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 9), (5, 2), (13, 1), (173, 1), (2757829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2757829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p186041 : Nat.Prime 186041 := by norm_num

theorem p2232493 : Nat.Prime 2232493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (186041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p186041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187529413 : Nat.Prime 187529413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2232493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2232493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129395294971 : Nat.Prime 129395294971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (187529413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p187529413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1552743539653 : Nat.Prime 1552743539653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (129395294971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p129395294971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p68541457 : Nat.Prime 68541457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1), (10273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p10273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p411248743 : Nat.Prime 411248743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (68541457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p68541457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2467492459 : Nat.Prime 2467492459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (411248743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p411248743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p518173416391 : Nat.Prime 518173416391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2467492459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2467492459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p185903 : Nat.Prime 185903 := by norm_num

theorem p13385017 : Nat.Prime 13385017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (185903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p185903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223572268790793 : Nat.Prime 1223572268790793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (97, 1), (4363, 1), (13385017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13385017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p128413 : Nat.Prime 128413 := by norm_num

theorem p156150209 : Nat.Prime 156150209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (128413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p128413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p101159 : Nat.Prime 101159 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17275393 : Nat.Prime 17275393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 2), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6322793839 : Nat.Prime 6322793839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (17275393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p17275393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366722042663 : Nat.Prime 366722042663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (6322793839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p6322793839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370972351137464171 : Nat.Prime 370972351137464171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101159, 1), (366722042663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p101159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p366722042663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643.C9
namespace Lp3_5_29_37_643
theorem r4519 : Closed 10349085 10354176 4519 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (22367, 1), (54613843450913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p22367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p54613843450913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 10349085 10354176 4523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1032803, 1), (4023263, 1), (4508093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1032803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p4023263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p4508093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 10349085 10354176 4547 := by
  apply close_record _ _ _ [(3, 2), (73727, 1), (3338126653222819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p73727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3338126653222819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 10349085 10354176 4549 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (727, 1), (16097, 1), (95244466081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p95244466081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 10349085 10354176 4567 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (2801, 1), (37416549633817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p37416549633817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 10349085 10354176 4597 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1013, 1), (15168847, 1), (98028199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p15168847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p98028199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 10349085 10354176 4603 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (34787471, 1), (5889543941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p34787471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5889543941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 10349085 10354176 4637 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (995915260594330819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p995915260594330819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 10349085 10354176 4639 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (129499, 1), (621870592831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p129499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p621870592831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 10349085 10354176 4643 := by
  apply close_record _ _ _ [(3, 2), (454637, 1), (564435121910353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p454637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p564435121910353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 10349085 10354176 4649 := by
  apply close_record _ _ _ [(3, 2), (257276816317151524919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p257276816317151524919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4657 : Closed 10349085 10354176 4657 := by
  apply close_record _ _ _ [(3, 2), (258163117546713264943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p258163117546713264943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4673 : Closed 10349085 10354176 4673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2777, 1), (91291, 1), (78872645161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p91291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p78872645161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 10349085 10354176 4679 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149, 1), (416659, 1), (322907299123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p416659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p322907299123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 10349085 10354176 4703 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (727, 1), (13693, 1), (113512490107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p113512490107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 10349085 10354176 4723 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (419, 1), (9664043, 1), (1237286201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p9664043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1237286201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 10349085 10354176 4729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (67, 1), (89349721, 1), (2615801861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p89349721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p2615801861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 10349085 10354176 4733 := by
  apply close_record _ _ _ [(3, 2), (7887175529, 1), (33809186539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7887175529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p33809186539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 10349085 10354176 4759 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (7879, 1), (79390174988801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p79390174988801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 10349085 10354176 4783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3673, 2), (1552743539653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1552743539653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 10349085 10354176 4787 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5059, 1), (6121, 1), (518173416391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p518173416391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 10349085 10354176 4789 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (89, 1), (109, 1), (1223572268790793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1223572268790793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 10349085 10354176 4793 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (31627, 1), (47287, 1), (156150209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p31627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p47287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p156150209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 10349085 10354176 4799 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (370972351137464171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_643.C9.p370972351137464171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_643
end Zelinsky.Eight
