import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1277.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p5921473 : Nat.Prime 5921473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p30841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59214731 : Nat.Prime 59214731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5921473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5921473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5468147 : Nat.Prime 5468147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1283, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62623242658391 : Nat.Prime 62623242658391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (587, 1), (1951, 1), (5468147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5468147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p903899 : Nat.Prime 903899 := by norm_num

theorem p99428891 : Nat.Prime 99428891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (903899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p903899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p72341508319 : Nat.Prime 72341508319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 1), (12011, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p13751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289366033277 : Nat.Prime 289366033277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72341508319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p72341508319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p446353 : Nat.Prime 446353 := by norm_num

theorem p10712473 : Nat.Prime 10712473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (446353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p446353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1566793 : Nat.Prime 1566793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p202859 : Nat.Prime 202859 := by norm_num

theorem p2840027 : Nat.Prime 2840027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (202859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p202859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347079285026059 : Nat.Prime 347079285026059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1566793, 1), (2840027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1566793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2840027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p150373 : Nat.Prime 150373 := by norm_num

theorem p519091 : Nat.Prime 519091 := by norm_num

theorem p2810061753949 : Nat.Prime 2810061753949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (150373, 1), (519091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p150373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p519091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p44687 : Nat.Prime 44687 := by norm_num

theorem p603149 : Nat.Prime 603149 := by norm_num

theorem p65089 : Nat.Prime 65089 := by norm_num

theorem p117160201 : Nat.Prime 117160201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (65089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p65089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p24276073 : Nat.Prime 24276073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (139, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89381923152568861 : Nat.Prime 89381923152568861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (23, 1), (59, 1), (4111, 1), (24276073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p24276073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p124717 : Nat.Prime 124717 := by norm_num

theorem p493301 : Nat.Prime 493301 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8974271 : Nat.Prime 8974271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (149, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17948543 : Nat.Prime 17948543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8974271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p8974271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p29531 : Nat.Prime 29531 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p276132008442401 : Nat.Prime 276132008442401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (11, 2), (37, 1), (7079, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p10891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p187049 : Nat.Prime 187049 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p699960007 : Nat.Prime 699960007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (37, 1), (211, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p27527 : Nat.Prime 27527 := by norm_num

theorem p325093871 : Nat.Prime 325093871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1181, 1), (27527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p27527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p764620784593 : Nat.Prime 764620784593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 2), (325093871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p325093871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1186691457688337 : Nat.Prime 1186691457688337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (764620784593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p764620784593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p453143 : Nat.Prime 453143 := by norm_num

theorem p5434997143 : Nat.Prime 5434997143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1999, 1), (453143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p453143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p201580663 : Nat.Prime 201580663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (37, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14110646411 : Nat.Prime 14110646411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (201580663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p201580663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p282097 : Nat.Prime 282097 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p2052983 : Nat.Prime 2052983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (27743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p27743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p964902011 : Nat.Prime 964902011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (2052983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2052983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2578218173393 : Nat.Prime 2578218173393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (964902011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p964902011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274867 : Nat.Prime 274867 := by norm_num

theorem p334429 : Nat.Prime 334429 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p6512147 : Nat.Prime 6512147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (509, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p6397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2513688743 : Nat.Prime 2513688743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (6512147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p6512147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p671238851 : Nat.Prime 671238851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2879, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p1576015783 : Nat.Prime 1576015783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1657, 1), (14411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p14411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1313890714986771383587 : Nat.Prime 1313890714986771383587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (671238851, 1), (1576015783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p671238851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1576015783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p46601 : Nat.Prime 46601 := by norm_num

theorem p9226999 : Nat.Prime 9226999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (46601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p46601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75747977958617 : Nat.Prime 75747977958617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (5209, 1), (9226999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p9226999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76050969870451469 : Nat.Prime 76050969870451469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (75747977958617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p75747977958617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p17050667 : Nat.Prime 17050667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (149, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102304003 : Nat.Prime 102304003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17050667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17050667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613824019 : Nat.Prime 613824019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (102304003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p102304003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41779318029217 : Nat.Prime 41779318029217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (709, 1), (613824019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p613824019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p152419 : Nat.Prime 152419 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p233941 : Nat.Prime 233941 := by norm_num

theorem p126328141 : Nat.Prime 126328141 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (233941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p233941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96331018606987 : Nat.Prime 96331018606987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (6689, 1), (126328141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p126328141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p1442453 : Nat.Prime 1442453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p32783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137650657 : Nat.Prime 137650657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (37, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2477711827 : Nat.Prime 2477711827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137650657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p137650657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p95213 : Nat.Prime 95213 := by norm_num

theorem p206221 : Nat.Prime 206221 := by norm_num

theorem p331190927 : Nat.Prime 331190927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (206221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p206221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1351400148511758127369 : Nat.Prime 1351400148511758127369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (16087, 1), (95213, 1), (331190927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p95213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p331190927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p44071 : Nat.Prime 44071 := by norm_num

theorem p22162085045159 : Nat.Prime 22162085045159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (41, 1), (1259, 1), (4871, 1), (44071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p44071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5992097 : Nat.Prime 5992097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (29, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p6330547 : Nat.Prime 6330547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p8179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56621640494119 : Nat.Prime 56621640494119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (47, 1), (197, 1), (6330547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p6330547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4071388345678667730517 : Nat.Prime 4071388345678667730517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5992097, 1), (56621640494119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5992097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p56621640494119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p100778677 : Nat.Prime 100778677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (353, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p379633831 : Nat.Prime 379633831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (38231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p38231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88819 : Nat.Prime 88819 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p39439 : Nat.Prime 39439 := by norm_num

theorem p2813104993 : Nat.Prime 2813104993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (743, 1), (39439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p39439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p703276248251 : Nat.Prime 703276248251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (2813104993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2813104993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362890544097517 : Nat.Prime 362890544097517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (703276248251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p703276248251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p149113 : Nat.Prime 149113 := by norm_num

theorem p6859199 : Nat.Prime 6859199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (149113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p149113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7283152371793 : Nat.Prime 7283152371793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (2011, 1), (6859199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p6859199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277.C2
namespace Lp3_5_23_53_1277
theorem r4517 : Closed 23349945 23355904 4517 := by
  apply close_record _ _ _ [(3, 1), (59214731, 1), (62623242658391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p59214731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p62623242658391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 23349945 23355904 4519 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (99428891, 1), (289366033277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p99428891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p289366033277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 23349945 23355904 4523 := by
  apply close_record _ _ _ [(3, 1), (10712473, 1), (347079285026059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p10712473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p347079285026059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 23349945 23355904 4547 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (1283, 1), (1657, 1), (2810061753949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2810061753949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 23349945 23355904 4549 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (44687, 1), (603149, 1), (117160201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p44687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p603149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p117160201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 23349945 23355904 4567 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (211, 1), (89381923152568861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p89381923152568861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 23349945 23355904 4583 := by
  apply close_record _ _ _ [(3, 1), (3457, 1), (124717, 1), (493301, 1), (17948543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p124717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p493301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17948543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 23349945 23355904 4597 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (29531, 1), (276132008442401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p29531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p276132008442401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 23349945 23355904 4603 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (43189, 1), (187049, 1), (699960007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p43189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p187049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p699960007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 23349945 23355904 4637 := by
  apply close_record _ _ _ [(3, 1), (991, 1), (3323, 1), (1186691457688337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1186691457688337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 23349945 23355904 4639 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5434997143, 1), (14110646411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5434997143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p14110646411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 23349945 23355904 4643 := by
  apply close_record _ _ _ [(3, 1), (5387, 1), (282097, 1), (2578218173393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p282097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2578218173393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 23349945 23355904 4649 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (274867, 1), (334429, 1), (2513688743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p274867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p334429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2513688743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 23349945 23355904 4657 := by
  apply close_record _ _ _ [(3, 2), (1313890714986771383587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1313890714986771383587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 23349945 23355904 4663 := by
  apply close_record _ _ _ [(3, 2), (17321, 1), (76050969870451469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p76050969870451469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 23349945 23355904 4673 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (71, 1), (211, 1), (373, 1), (41779318029217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p41779318029217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 23349945 23355904 4679 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (152419, 1), (96331018606987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p152419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p96331018606987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 23349945 23355904 4703 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (2539, 1), (1442453, 1), (2477711827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1442453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2477711827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 23349945 23355904 4723 := by
  apply close_record _ _ _ [(3, 2), (1351400148511758127369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p1351400148511758127369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4729 : Closed 23349945 23355904 4729 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (277, 1), (2659, 1), (22162085045159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p22162085045159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 23349945 23355904 4733 := by
  apply close_record _ _ _ [(3, 1), (4071388345678667730517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p4071388345678667730517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4759 : Closed 23349945 23355904 4759 := by
  apply close_record _ _ _ [(3, 2), (35863, 1), (100778677, 1), (379633831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p35863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p100778677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p379633831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 23349945 23355904 4783 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (88819, 1), (362890544097517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p88819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p362890544097517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 23349945 23355904 4787 := by
  apply close_record _ _ _ [(3, 1), (163, 2), (21523, 1), (7283152371793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p21523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1277.C2.p7283152371793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1277
end Zelinsky.Eight
