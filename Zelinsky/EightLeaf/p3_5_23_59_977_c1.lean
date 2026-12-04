import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_977.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p168178657 : Nat.Prime 168178657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (193, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790103330587 : Nat.Prime 790103330587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29, 1), (168178657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p168178657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28443719901133 : Nat.Prime 28443719901133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (790103330587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p790103330587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6143843498644729 : Nat.Prime 6143843498644729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (28443719901133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p28443719901133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1038251 : Nat.Prime 1038251 := by norm_num

theorem p6229507 : Nat.Prime 6229507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1038251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1038251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p90289 : Nat.Prime 90289 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1564363 : Nat.Prime 1564363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (233, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11017092130747 : Nat.Prime 11017092130747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (90289, 1), (1564363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p90289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1564363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p74699 : Nat.Prime 74699 := by norm_num

theorem p407633 : Nat.Prime 407633 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p1635169 : Nat.Prime 1635169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p17033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35973719 : Nat.Prime 35973719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1635169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1635169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p96493 : Nat.Prime 96493 := by norm_num

theorem p104598413 : Nat.Prime 104598413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (96493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p96493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5983029223601 : Nat.Prime 5983029223601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (13, 1), (104598413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p104598413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p1238327 : Nat.Prime 1238327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (19973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p19973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p55411 : Nat.Prime 55411 := by norm_num

theorem p60476451977 : Nat.Prime 60476451977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (601, 1), (55411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p55411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152839 : Nat.Prime 152839 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6396541 : Nat.Prime 6396541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (31, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1421495157236767 : Nat.Prime 1421495157236767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (881, 1), (2473, 1), (6396541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p6396541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p814423 : Nat.Prime 814423 := by norm_num

theorem p55889 : Nat.Prime 55889 := by norm_num

theorem p2123783 : Nat.Prime 2123783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (55889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p55889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4247567 : Nat.Prime 4247567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2123783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2123783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p758767 : Nat.Prime 758767 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11239 : Nat.Prime 11239 := by norm_num

theorem p33829391 : Nat.Prime 33829391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (11239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p323789 : Nat.Prime 323789 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1525033 : Nat.Prime 1525033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (59, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18300397 : Nat.Prime 18300397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1525033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1525033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1098023821 : Nat.Prime 1098023821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (18300397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p18300397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6588142927 : Nat.Prime 6588142927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1098023821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1098023821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225467347144284835489 : Nat.Prime 225467347144284835489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (367, 1), (323789, 1), (6588142927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p323789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p6588142927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3098999 : Nat.Prime 3098999 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6197999 : Nat.Prime 6197999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3098999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3098999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p6851111 : Nat.Prime 6851111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13507537280263390901 : Nat.Prime 13507537280263390901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3181, 1), (6197999, 1), (6851111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p6197999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p6851111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p124669 : Nat.Prime 124669 := by norm_num

theorem p862104835351 : Nat.Prime 862104835351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11, 2), (127, 1), (124669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p124669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26835599314805929 : Nat.Prime 26835599314805929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1297, 1), (862104835351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p862104835351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125197 : Nat.Prime 125197 := by norm_num

theorem p2253547 : Nat.Prime 2253547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (125197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p125197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p940817 : Nat.Prime 940817 := by norm_num

theorem p109450433038207 : Nat.Prime 109450433038207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (23, 1), (3413, 1), (940817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p940817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p238921 : Nat.Prime 238921 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p225713546713 : Nat.Prime 225713546713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (9643, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p10487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248822436841515729223 : Nat.Prime 248822436841515729223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (769, 1), (238921, 1), (225713546713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p238921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p225713546713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p368029 : Nat.Prime 368029 := by norm_num

theorem p28706263 : Nat.Prime 28706263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (368029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p368029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8066032294506353 : Nat.Prime 8066032294506353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (89, 1), (5333, 1), (28706263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p28706263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2532734140474994843 : Nat.Prime 2532734140474994843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (8066032294506353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p8066032294506353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5065468280949989687 : Nat.Prime 5065468280949989687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2532734140474994843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2532734140474994843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p94219 : Nat.Prime 94219 := by norm_num

theorem p87058357 : Nat.Prime 87058357 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (94219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p94219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5373764144183 : Nat.Prime 5373764144183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4409, 1), (87058357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p87058357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p219451 : Nat.Prime 219451 := by norm_num

theorem p313763 : Nat.Prime 313763 := by norm_num

theorem p1882579 : Nat.Prime 1882579 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (313763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p313763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7530317 : Nat.Prime 7530317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1882579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1882579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p417317 : Nat.Prime 417317 := by norm_num

theorem p3338537 : Nat.Prime 3338537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (417317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p417317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89847101657192735269 : Nat.Prime 89847101657192735269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (7, 1), (263, 1), (947, 1), (15881, 1), (3338537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p15881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3338537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20271521 : Nat.Prime 20271521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (31, 1), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p90847 : Nat.Prime 90847 := by norm_num

theorem p786536428459 : Nat.Prime 786536428459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (233, 1), (563, 1), (90847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p90847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9397 : Nat.Prime 9397 := by norm_num

theorem p521281 : Nat.Prime 521281 := by norm_num

theorem p3127687 : Nat.Prime 3127687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (521281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p521281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3215687 : Nat.Prime 3215687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (271, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1134142245801968317 : Nat.Prime 1134142245801968317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9397, 1), (3127687, 1), (3215687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p9397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3127687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3215687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p76474649 : Nat.Prime 76474649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2347, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p4073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p225943 : Nat.Prime 225943 := by norm_num

theorem p849545681 : Nat.Prime 849545681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 1), (225943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p225943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699091363 : Nat.Prime 1699091363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (849545681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p849545681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p2509127 : Nat.Prime 2509127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (23671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p23671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p37021432784603 : Nat.Prime 37021432784603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (853, 1), (11443, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p308437 : Nat.Prime 308437 := by norm_num

theorem p145544258392861 : Nat.Prime 145544258392861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (359, 1), (1153, 1), (308437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p308437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p93747161 : Nat.Prime 93747161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (139, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96768273000839251771 : Nat.Prime 96768273000839251771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (37, 1), (1399, 1), (3517, 1), (93747161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p93747161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82813 : Nat.Prime 82813 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p149021 : Nat.Prime 149021 := by norm_num

theorem p3524488928097793 : Nat.Prime 3524488928097793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (1291, 1), (11927, 1), (149021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p149021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_977.C1
namespace Lp3_5_23_59_977
theorem r1237 : Closed 19886835 19926016 1237 := by
  apply close_record _ _ _ [(3, 2), (10957, 1), (6143843498644729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p6143843498644729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 19886835 19926016 1249 := by
  apply close_record _ _ _ [(3, 2), (6229507, 1), (11017092130747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p6229507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p11017092130747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 19886835 19926016 1259 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (661, 1), (49261, 1), (74699, 1), (407633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p49261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p74699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p407633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 19886835 19926016 1277 := by
  apply close_record _ _ _ [(3, 1), (35973719, 1), (5983029223601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p35973719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5983029223601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 19886835 19926016 1279 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (1238327, 1), (60476451977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1238327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p60476451977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 19886835 19926016 1283 := by
  apply close_record _ _ _ [(3, 1), (152839, 1), (1421495157236767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p152839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1421495157236767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 19886835 19926016 1297 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (613, 1), (2053, 1), (814423, 1), (4247567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p814423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p4247567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 19886835 19926016 1303 := by
  apply close_record _ _ _ [(3, 2), (1201, 1), (2423, 1), (758767, 1), (33829391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p758767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p33829391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 19886835 19926016 1307 := by
  apply close_record _ _ _ [(3, 1), (225467347144284835489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p225467347144284835489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1319 : Closed 19886835 19926016 1319 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (13507537280263390901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p13507537280263390901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 19886835 19926016 1327 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (26835599314805929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p26835599314805929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 19886835 19926016 1367 := by
  apply close_record _ _ _ [(3, 1), (2253547, 1), (109450433038207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2253547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p109450433038207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 19886835 19926016 1373 := by
  apply close_record _ _ _ [(3, 1), (248822436841515729223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p248822436841515729223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 19886835 19926016 1399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5065468280949989687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5065468280949989687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 19886835 19926016 1409 := by
  apply close_record _ _ _ [(3, 1), (1549, 1), (31481, 1), (5373764144183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p31481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p5373764144183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 19886835 19926016 1423 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (137, 1), (4057, 1), (219451, 1), (7530317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p219451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p7530317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 19886835 19926016 1429 := by
  apply close_record _ _ _ [(3, 2), (89847101657192735269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p89847101657192735269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 19886835 19926016 1433 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (20271521, 1), (786536428459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p20271521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p786536428459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 19886835 19926016 1439 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (1134142245801968317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1134142245801968317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 19886835 19926016 1447 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (76474649, 1), (1699091363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p76474649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1699091363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 19886835 19926016 1453 := by
  apply close_record _ _ _ [(3, 2), (2509127, 1), (37021432784603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p2509127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p37021432784603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 19886835 19926016 1459 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (1823, 1), (145544258392861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p145544258392861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 19886835 19926016 1483 := by
  apply close_record _ _ _ [(3, 2), (96768273000839251771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p96768273000839251771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1487 : Closed 19886835 19926016 1487 := by
  apply close_record _ _ _ [(3, 1), (82813, 1), (3524488928097793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p82813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C1.p3524488928097793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_977
end Zelinsky.Eight
