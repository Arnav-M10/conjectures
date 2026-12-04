import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p13820593 : Nat.Prime 13820593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p16937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19625242061 : Nat.Prime 19625242061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (71, 1), (13820593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13820593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8520024087394297 : Nat.Prime 8520024087394297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (18089, 1), (19625242061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p19625242061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51120144524365783 : Nat.Prime 51120144524365783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8520024087394297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p8520024087394297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p81203 : Nat.Prime 81203 := by norm_num

theorem p1136843 : Nat.Prime 1136843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (81203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p81203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1125770149181 : Nat.Prime 1125770149181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (739, 1), (1136843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1136843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13509241790173 : Nat.Prime 13509241790173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1125770149181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1125770149181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23339 : Nat.Prime 23339 := by norm_num

theorem p23671 : Nat.Prime 23671 := by norm_num

theorem p1104914939 : Nat.Prime 1104914939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23339, 1), (23671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p23339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p23671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p11100581581 : Nat.Prime 11100581581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (43, 1), (181, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p67967 : Nat.Prime 67967 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1083031 : Nat.Prime 1083031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4845138210864987571 : Nat.Prime 4845138210864987571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 1), (9029, 1), (67967, 1), (1083031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p9029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p67967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1083031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p65731 : Nat.Prime 65731 := by norm_num

theorem p1085197250233 : Nat.Prime 1085197250233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (2143, 1), (65731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p65731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p117443 : Nat.Prime 117443 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5216800307963 : Nat.Prime 5216800307963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (1193, 1), (1439, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p1001381 : Nat.Prime 1001381 := by norm_num

theorem p410173 : Nat.Prime 410173 := by norm_num

theorem p24610381 : Nat.Prime 24610381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (410173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p410173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2999131477 : Nat.Prime 2999131477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (229, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51393116989873 : Nat.Prime 51393116989873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (2999131477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2999131477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205572467959493 : Nat.Prime 205572467959493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51393116989873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p51393116989873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3034909 : Nat.Prime 3034909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p1654343 : Nat.Prime 1654343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p15607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12080012587 : Nat.Prime 12080012587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1217, 1), (1654343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1654343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29269 : Nat.Prime 29269 := by norm_num

theorem p6087953 : Nat.Prime 6087953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (29269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p29269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12175907 : Nat.Prime 12175907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6087953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p6087953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16072197241 : Nat.Prime 16072197241 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (12175907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p12175907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887923 : Nat.Prime 887923 := by norm_num

theorem p8879231 : Nat.Prime 8879231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (887923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p887923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337410779 : Nat.Prime 337410779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8879231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p8879231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24293576089 : Nat.Prime 24293576089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (337410779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p337410779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p130099 : Nat.Prime 130099 := by norm_num

theorem p520679 : Nat.Prime 520679 := by norm_num

theorem p2314934146167635227 : Nat.Prime 2314934146167635227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (43, 1), (443, 1), (130099, 1), (520679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p130099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p520679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p150959 : Nat.Prime 150959 := by norm_num

theorem p455993 : Nat.Prime 455993 := by norm_num

theorem p400815295182917233 : Nat.Prime 400815295182917233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (29, 1), (47, 1), (89, 1), (150959, 1), (455993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p150959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p455993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2404891771097503399 : Nat.Prime 2404891771097503399 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (400815295182917233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p400815295182917233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p1808489 : Nat.Prime 1808489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p20551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p457507 : Nat.Prime 457507 := by norm_num

theorem p1830029 : Nat.Prime 1830029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (457507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p457507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7415277509 : Nat.Prime 7415277509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1013, 1), (1830029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1830029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p184409 : Nat.Prime 184409 := by norm_num

theorem p57535609 : Nat.Prime 57535609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (184409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p184409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396394886046069693323 : Nat.Prime 396394886046069693323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (173, 1), (223, 1), (461, 1), (6679, 1), (57535609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p57535609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p263651 : Nat.Prime 263651 := by norm_num

theorem p142898843 : Nat.Prime 142898843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (263651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p263651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857393059 : Nat.Prime 857393059 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (142898843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p142898843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18862647299 : Nat.Prime 18862647299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (857393059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p857393059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531282456701244553 : Nat.Prime 531282456701244553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (8443, 1), (18862647299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p18862647299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p995273 : Nat.Prime 995273 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p1471669 : Nat.Prime 1471669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6397103 : Nat.Prime 6397103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (167, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p57653501 : Nat.Prime 57653501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (67, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7656603439568791 : Nat.Prime 7656603439568791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1), (8663, 1), (57653501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p57653501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p530989 : Nat.Prime 530989 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p82261 : Nat.Prime 82261 := by norm_num

theorem p64899815951 : Nat.Prime 64899815951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (31, 1), (509, 1), (82261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p82261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p680417 : Nat.Prime 680417 := by norm_num

theorem p140827 : Nat.Prime 140827 := by norm_num

theorem p51605209189 : Nat.Prime 51605209189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (29, 1), (140827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p140827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107999 : Nat.Prime 107999 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p6105952969 : Nat.Prime 6105952969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (23, 1), (131, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p25939 : Nat.Prime 25939 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p981370837 : Nat.Prime 981370837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1), (233, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14815262878028827 : Nat.Prime 14815262878028827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (25939, 1), (981370837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p25939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p981370837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p42689 : Nat.Prime 42689 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p20348568577 : Nat.Prime 20348568577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 4), (7, 1), (101, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p413965155920626083469 : Nat.Prime 413965155920626083469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (263, 1), (42689, 1), (20348568577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p42689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p20348568577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188519 : Nat.Prime 188519 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p226427 : Nat.Prime 226427 := by norm_num

theorem p1567780549 : Nat.Prime 1567780549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (577, 1), (226427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p226427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415291647608003452859 : Nat.Prime 415291647608003452859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 3), (188519, 1), (1567780549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p188519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1567780549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p8408663 : Nat.Prime 8408663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (53, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16817327 : Nat.Prime 16817327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8408663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p8408663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p702131 : Nat.Prime 702131 := by norm_num

theorem p31477936993 : Nat.Prime 31477936993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (467, 1), (702131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p702131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24741658476499 : Nat.Prime 24741658476499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (131, 1), (31477936993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p31477936993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C12
namespace Lp3_5_29_37_607
theorem r5939 : Closed 9769665 9773568 5939 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (563, 1), (51120144524365783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p51120144524365783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 9769665 9773568 5953 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (22279, 1), (13509241790173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p22279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13509241790173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 9769665 9773568 5987 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1104914939, 1), (11100581581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1104914939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11100581581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 9769665 9773568 6007 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (4845138210864987571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p4845138210864987571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 9769665 9773568 6029 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (773, 1), (1097, 1), (1085197250233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1085197250233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 9769665 9773568 6037 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (117443, 1), (5216800307963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p117443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5216800307963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 9769665 9773568 6043 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (239, 1), (5059, 1), (1001381, 1), (24610381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1001381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p24610381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 9769665 9773568 6047 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (7639, 1), (205572467959493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p205572467959493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 9769665 9773568 6053 := by
  apply close_record _ _ _ [(3, 2), (10601, 1), (3034909, 1), (12080012587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3034909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p12080012587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 9769665 9773568 6067 := by
  apply close_record _ _ _ [(3, 2), (16072197241, 1), (24293576089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p16072197241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p24293576089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6073 : Closed 9769665 9773568 6073 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2314934146167635227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2314934146167635227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 9769665 9773568 6079 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2404891771097503399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2404891771097503399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 9769665 9773568 6089 := by
  apply close_record _ _ _ [(3, 2), (29327, 1), (1808489, 1), (7415277509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1808489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p7415277509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 9769665 9773568 6113 := by
  apply close_record _ _ _ [(3, 2), (396394886046069693323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p396394886046069693323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6133 : Closed 9769665 9773568 6133 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (531282456701244553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p531282456701244553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 9769665 9773568 6163 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (995273, 1), (1471669, 1), (6397103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p995273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1471669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p6397103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 9769665 9773568 6173 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (131, 1), (7656603439568791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p7656603439568791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 9769665 9773568 6197 := by
  apply close_record _ _ _ [(3, 2), (11821, 1), (530989, 1), (64899815951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p530989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p64899815951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 9769665 9773568 6199 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (47, 1), (680417, 1), (51605209189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p680417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p51605209189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 9769665 9773568 6203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (1013, 1), (107999, 1), (6105952969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p107999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p6105952969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 9769665 9773568 6229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2137, 1), (14815262878028827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p14815262878028827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 9769665 9773568 6247 := by
  apply close_record _ _ _ [(3, 2), (413965155920626083469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p413965155920626083469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6257 : Closed 9769665 9773568 6257 := by
  apply close_record _ _ _ [(3, 2), (415291647608003452859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p415291647608003452859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6263 : Closed 9769665 9773568 6263 := by
  apply close_record _ _ _ [(3, 2), (16817327, 1), (24741658476499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p16817327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C12.p24741658476499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
