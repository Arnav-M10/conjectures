import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2339.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p25367 : Nat.Prime 25367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p236653 : Nat.Prime 236653 := by norm_num

theorem p3786449 : Nat.Prime 3786449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (236653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p236653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7572899 : Nat.Prime 7572899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3786449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3786449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p3370051 : Nat.Prime 3370051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20220307 : Nat.Prime 20220307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3370051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3370051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p151597 : Nat.Prime 151597 := by norm_num

theorem p6756743476711 : Nat.Prime 6756743476711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (29131, 1), (151597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p29131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p151597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p50227 : Nat.Prime 50227 := by norm_num

theorem p88663 : Nat.Prime 88663 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p65257 : Nat.Prime 65257 := by norm_num

theorem p35891351 : Nat.Prime 35891351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (65257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p65257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p64951 : Nat.Prime 64951 := by norm_num

theorem p7658112607 : Nat.Prime 7658112607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (457, 1), (64951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p64951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29435870333156251 : Nat.Prime 29435870333156251 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 6), (41, 1), (7658112607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7658112607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12892911205922437939 : Nat.Prime 12892911205922437939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (29435870333156251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p29435870333156251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p29392539470009 : Nat.Prime 29392539470009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (23, 1), (89, 1), (509, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p24659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21868049365686697 : Nat.Prime 21868049365686697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (29392539470009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p29392539470009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p345011 : Nat.Prime 345011 := by norm_num

theorem p106263389 : Nat.Prime 106263389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (345011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p345011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p169661 : Nat.Prime 169661 := by norm_num

theorem p6587257987 : Nat.Prime 6587257987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (719, 1), (169661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p169661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16953509 : Nat.Prime 16953509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (107, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p308254584839 : Nat.Prime 308254584839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (941, 1), (9883, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p9883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p16573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105751 : Nat.Prime 105751 := by norm_num

theorem p1269013 : Nat.Prime 1269013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (105751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p105751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p1031291 : Nat.Prime 1031291 := by norm_num

theorem p266073079 : Nat.Prime 266073079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (1031291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p1031291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4117422361447621 : Nat.Prime 4117422361447621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (28657, 1), (266073079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p28657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p266073079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p136013 : Nat.Prime 136013 := by norm_num

theorem p644973647 : Nat.Prime 644973647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2371, 1), (136013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p136013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p763801 : Nat.Prime 763801 := by norm_num

theorem p21386429 : Nat.Prime 21386429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (763801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p763801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8167776645107 : Nat.Prime 8167776645107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (397, 1), (21386429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p21386429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p969015857 : Nat.Prime 969015857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (947, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p65111 : Nat.Prime 65111 := by norm_num

theorem p49444772513 : Nat.Prime 49444772513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (1249, 1), (65111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p65111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174347 : Nat.Prime 174347 := by norm_num

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p875107 : Nat.Prime 875107 := by norm_num

theorem p3500429 : Nat.Prime 3500429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (875107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p875107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28003433 : Nat.Prime 28003433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3500429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3500429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30586918162902929 : Nat.Prime 30586918162902929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (101, 1), (29387, 1), (28003433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p29387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p28003433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p138763 : Nat.Prime 138763 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p149695687 : Nat.Prime 149695687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (89, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15867742823 : Nat.Prime 15867742823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (149695687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p149695687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p432230857 : Nat.Prime 432230857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (151, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2930831 : Nat.Prime 2930831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (149, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861663 : Nat.Prime 5861663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2930831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2930831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363423107 : Nat.Prime 363423107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (5861663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5861663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130832318521 : Nat.Prime 130832318521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (363423107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p363423107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p472687 : Nat.Prime 472687 := by norm_num

theorem p40219046083 : Nat.Prime 40219046083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (163, 1), (472687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p472687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241314276499 : Nat.Prime 241314276499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40219046083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p40219046083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53571769382779 : Nat.Prime 53571769382779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (241314276499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p241314276499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p535717693827791 : Nat.Prime 535717693827791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53571769382779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p53571769382779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p394601 : Nat.Prime 394601 := by norm_num

theorem p3156809 : Nat.Prime 3156809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (394601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p394601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p404071553 : Nat.Prime 404071553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (3156809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3156809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p341672501 : Nat.Prime 341672501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (13, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37583975111 : Nat.Prime 37583975111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (341672501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p341672501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p10593071 : Nat.Prime 10593071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (127, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37838449613 : Nat.Prime 37838449613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (47, 1), (10593071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p10593071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84990303859945369 : Nat.Prime 84990303859945369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (3019, 1), (37838449613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p37838449613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p9383009 : Nat.Prime 9383009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p10111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263474892721 : Nat.Prime 263474892721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (13, 1), (9383009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p9383009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434913262866485723 : Nat.Prime 434913262866485723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (359, 1), (263474892721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p263474892721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p292301 : Nat.Prime 292301 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p66154061 : Nat.Prime 66154061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (73, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p6473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21963148253 : Nat.Prime 21963148253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (66154061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p66154061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p352763401 : Nat.Prime 352763401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (11, 2), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130522458371 : Nat.Prime 130522458371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (352763401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p352763401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24147523817162834119 : Nat.Prime 24147523817162834119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (877, 1), (35159, 1), (130522458371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p130522458371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p21390871 : Nat.Prime 21390871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312583 : Nat.Prime 312583 := by norm_num

theorem p6876827 : Nat.Prime 6876827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (312583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p312583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41260963 : Nat.Prime 41260963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6876827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p6876827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2187243648631 : Nat.Prime 2187243648631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (31, 1), (41260963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p41260963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91864233242503 : Nat.Prime 91864233242503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2187243648631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2187243648631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p711001 : Nat.Prime 711001 := by norm_num

theorem p10413320647 : Nat.Prime 10413320647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2441, 1), (711001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p711001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47843 : Nat.Prime 47843 := by norm_num

theorem p68443 : Nat.Prime 68443 := by norm_num

theorem p569766210127 : Nat.Prime 569766210127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (47843, 1), (68443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p47843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p68443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261223 : Nat.Prime 261223 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p106747 : Nat.Prime 106747 := by norm_num

theorem p1865082943519 : Nat.Prime 1865082943519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (22229, 1), (106747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p22229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p106747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p38938950751 : Nat.Prime 38938950751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (1753, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p4231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p68012507 : Nat.Prime 68012507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3583, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p9491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52233605377 : Nat.Prime 52233605377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (68012507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p68012507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p108079 : Nat.Prime 108079 := by norm_num

theorem p161711906803 : Nat.Prime 161711906803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (14669, 1), (108079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p14669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p108079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9454730169369040319 : Nat.Prime 9454730169369040319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (23, 1), (25939, 1), (161711906803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p161711906803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339.C2
namespace Lp3_5_23_53_2339
theorem r2857 : Closed 42768615 42794752 2857 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (2749, 1), (5503, 1), (25367, 1), (7572899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p25367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p7572899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 42768615 42794752 2879 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (20220307, 1), (6756743476711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p20220307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p6756743476711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 42768615 42794752 2887 := by
  apply close_record _ _ _ [(3, 2), (10601, 1), (50227, 1), (88663, 1), (35891351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p50227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p88663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p35891351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 42768615 42794752 2897 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (12892911205922437939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p12892911205922437939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 42768615 42794752 2903 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (3853, 1), (21868049365686697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p21868049365686697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 42768615 42794752 2909 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (101, 1), (106263389, 1), (6587257987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p106263389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p6587257987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 42768615 42794752 2917 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (16953509, 1), (308254584839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p16953509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p308254584839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 42768615 42794752 2927 := by
  apply close_record _ _ _ [(3, 1), (1269013, 1), (4117422361447621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p1269013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p4117422361447621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 42768615 42794752 2939 := by
  apply close_record _ _ _ [(3, 1), (644973647, 1), (8167776645107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p644973647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p8167776645107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 42768615 42794752 2953 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (969015857, 1), (49444772513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p969015857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p49444772513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 42768615 42794752 2957 := by
  apply close_record _ _ _ [(3, 1), (174347, 1), (30586918162902929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p174347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p30586918162902929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 42768615 42794752 2963 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (3469, 1), (138763, 1), (15867742823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p138763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p15867742823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 42768615 42794752 2999 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (432230857, 1), (130832318521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p432230857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p130832318521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 42768615 42794752 3019 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (17921, 1), (535717693827791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p535717693827791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 42768615 42794752 3023 := by
  apply close_record _ _ _ [(3, 1), (367, 1), (404071553, 1), (37583975111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p404071553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p37583975111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 42768615 42794752 3049 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (601, 1), (84990303859945369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p84990303859945369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 42768615 42794752 3067 := by
  apply close_record _ _ _ [(3, 2), (4397, 1), (434913262866485723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p434913262866485723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 42768615 42794752 3079 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (3617, 1), (292301, 1), (21963148253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p292301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p21963148253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 42768615 42794752 3089 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (24147523817162834119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p24147523817162834119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 42768615 42794752 3109 := by
  apply close_record _ _ _ [(3, 2), (21390871, 1), (91864233242503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p21390871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p91864233242503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 42768615 42794752 3119 := by
  apply close_record _ _ _ [(3, 1), (10413320647, 1), (569766210127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p10413320647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p569766210127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 42768615 42794752 3137 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (127, 1), (261223, 1), (1865082943519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p261223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p1865082943519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 42768615 42794752 3163 := by
  apply close_record _ _ _ [(3, 2), (38938950751, 1), (52233605377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p38938950751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p52233605377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 42768615 42794752 3167 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (9454730169369040319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2339.C2.p9454730169369040319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2339
end Zelinsky.Eight
