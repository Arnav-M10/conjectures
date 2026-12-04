import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p763481 : Nat.Prime 763481 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p42797737 : Nat.Prime 42797737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (103, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p6284728889 : Nat.Prime 6284728889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (727, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p2054275913 : Nat.Prime 2054275913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (109, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443723597209 : Nat.Prime 443723597209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (2054275913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2054275913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11667713 : Nat.Prime 11667713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (17, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3129443974583 : Nat.Prime 3129443974583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (2273, 1), (11667713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p11667713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37553327694997 : Nat.Prime 37553327694997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3129443974583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3129443974583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p1106447 : Nat.Prime 1106447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p706207 : Nat.Prime 706207 := by norm_num

theorem p1354505027 : Nat.Prime 1354505027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (706207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p706207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p23929 : Nat.Prime 23929 := by norm_num

theorem p10236257886251 : Nat.Prime 10236257886251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (11, 1), (53, 1), (587, 1), (23929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p23929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81890063090009 : Nat.Prime 81890063090009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10236257886251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p10236257886251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p1179547 : Nat.Prime 1179547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p6779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p2887697 : Nat.Prime 2887697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763352646989047 : Nat.Prime 763352646989047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (181, 1), (5179, 1), (2887697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2887697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1027547 : Nat.Prime 1027547 := by norm_num

theorem p69371 : Nat.Prime 69371 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p1360729 : Nat.Prime 1360729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p18899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204109351 : Nat.Prime 204109351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1360729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1360729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28318539576443 : Nat.Prime 28318539576443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (69371, 1), (204109351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p69371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p204109351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p198245393 : Nat.Prime 198245393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (29, 1), (113, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p93053 : Nat.Prime 93053 := by norm_num

theorem p199505633 : Nat.Prime 199505633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (93053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p93053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p34467721662103 : Nat.Prime 34467721662103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8599, 1), (15559, 1), (42937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p8599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p15559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p42937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149497 : Nat.Prime 149497 := by norm_num

theorem p826153 : Nat.Prime 826153 := by norm_num

theorem p206369 : Nat.Prime 206369 := by norm_num

theorem p189446743 : Nat.Prime 189446743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (206369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p206369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p3613601 : Nat.Prime 3613601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3143832871 : Nat.Prime 3143832871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (3613601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3613601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6495339670506054761 : Nat.Prime 6495339670506054761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (67, 1), (15733, 1), (3143832871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3143832871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p449261 : Nat.Prime 449261 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p60041 : Nat.Prime 60041 := by norm_num

theorem p42312453767 : Nat.Prime 42312453767 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (103, 1), (311, 1), (60041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p60041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p16349353 : Nat.Prime 16349353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (157, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p4635707 : Nat.Prime 4635707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (56533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p56533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29928124393 : Nat.Prime 29928124393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (269, 1), (4635707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p4635707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p187211 : Nat.Prime 187211 := by norm_num

theorem p1123267 : Nat.Prime 1123267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (187211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p187211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77458081789019 : Nat.Prime 77458081789019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (157, 1), (229, 1), (1123267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1123267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71303572442390706337 : Nat.Prime 71303572442390706337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (43, 1), (223, 1), (77458081789019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p77458081789019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p682337 : Nat.Prime 682337 := by norm_num

theorem p310282829894891563093 : Nat.Prime 310282829894891563093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (197, 1), (239, 1), (6577, 1), (13597, 1), (682337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p682337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p89449 : Nat.Prime 89449 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p1409017 : Nat.Prime 1409017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22544273 : Nat.Prime 22544273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1409017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1409017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16096610923 : Nat.Prime 16096610923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (22544273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p22544273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2372832836743951697 : Nat.Prime 2372832836743951697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (89449, 1), (16096610923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p89449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p16096610923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p43669 : Nat.Prime 43669 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2614987 : Nat.Prime 2614987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (47, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47069767 : Nat.Prime 47069767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2614987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2614987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39726883349 : Nat.Prime 39726883349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (47069767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p47069767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242876657655447341 : Nat.Prime 242876657655447341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (43669, 1), (39726883349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p43669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p39726883349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p248323 : Nat.Prime 248323 := by norm_num

theorem p2979877 : Nat.Prime 2979877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (248323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p248323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17879263 : Nat.Prime 17879263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2979877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2979877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5220744797 : Nat.Prime 5220744797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (17879263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p17879263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p81307 : Nat.Prime 81307 := by norm_num

theorem p59968303079 : Nat.Prime 59968303079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (239, 1), (1543, 1), (81307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p81307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p135193 : Nat.Prime 135193 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p193500451 : Nat.Prime 193500451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 2), (11, 1), (13, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p544373 : Nat.Prime 544373 := by norm_num

theorem p6137384542768103 : Nat.Prime 6137384542768103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (59, 1), (179, 1), (2161, 1), (544373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p544373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p114833 : Nat.Prime 114833 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p12029167 : Nat.Prime 12029167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p95674541 : Nat.Prime 95674541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (53, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783727051 : Nat.Prime 4783727051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (95674541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p95674541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51549442701577 : Nat.Prime 51549442701577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (449, 1), (4783727051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p4783727051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206197770806309 : Nat.Prime 206197770806309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51549442701577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p51549442701577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p171857221 : Nat.Prime 171857221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (32183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p32183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710336076701533 : Nat.Prime 710336076701533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (41, 1), (271, 1), (171857221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p171857221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287282166978936261 : Nat.Prime 2287282166978936261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (710336076701533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p710336076701533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p960658510131153229621 : Nat.Prime 960658510131153229621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2287282166978936261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2287282166978936261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C14
namespace Lp3_5_23_59_389
theorem r6449 : Closed 7918095 7921408 6449 := by
  apply close_record _ _ _ [(3, 1), (1697, 1), (15679, 1), (763481, 1), (42797737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p763481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p42797737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 7918095 7921408 6469 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (6491, 1), (7213, 1), (6284728889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p6284728889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 7918095 7921408 6473 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (3037, 1), (13829, 1), (443723597209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p443723597209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 7918095 7921408 6529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (1033, 1), (37553327694997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p37553327694997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 7918095 7921408 6547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (617, 1), (1106447, 1), (1354505027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1106447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1354505027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 7918095 7921408 6553 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (5903, 1), (81890063090009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p81890063090009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 7918095 7921408 6563 := by
  apply close_record _ _ _ [(3, 1), (1179547, 1), (763352646989047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1179547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p763352646989047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 7918095 7921408 6569 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1027547, 1), (28318539576443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1027547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p28318539576443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 7918095 7921408 6577 := by
  apply close_record _ _ _ [(3, 2), (7621, 1), (198245393, 1), (199505633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p198245393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p199505633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 7918095 7921408 6599 := by
  apply close_record _ _ _ [(3, 1), (1951, 1), (13537, 1), (34467721662103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p34467721662103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 7918095 7921408 6607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (149497, 1), (826153, 1), (189446743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p149497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p826153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p189446743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 7918095 7921408 6619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6495339670506054761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p6495339670506054761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 7918095 7921408 6637 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (241, 1), (449261, 1), (42312453767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p449261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p42312453767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 7918095 7921408 6653 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (61, 1), (16349353, 1), (29928124393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p16349353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p29928124393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6659 : Closed 7918095 7921408 6659 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (71303572442390706337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p71303572442390706337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 7918095 7921408 6673 := by
  apply close_record _ _ _ [(3, 2), (310282829894891563093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p310282829894891563093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6679 : Closed 7918095 7921408 6679 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2372832836743951697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p2372832836743951697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 7918095 7921408 6689 := by
  apply close_record _ _ _ [(3, 1), (3851, 1), (242876657655447341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p242876657655447341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 7918095 7921408 6703 := by
  apply close_record _ _ _ [(3, 2), (5220744797, 1), (59968303079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p5220744797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p59968303079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 7918095 7921408 6709 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (32143, 1), (135193, 1), (193500451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p135193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p193500451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 7918095 7921408 6719 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (8093, 1), (6137384542768103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p6137384542768103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 7918095 7921408 6733 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (619, 1), (647, 1), (114833, 1), (12029167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p114833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p12029167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 7918095 7921408 6737 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (19, 1), (1433, 1), (206197770806309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p206197770806309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 7918095 7921408 6779 := by
  apply close_record _ _ _ [(3, 1), (960658510131153229621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C14.p960658510131153229621, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
