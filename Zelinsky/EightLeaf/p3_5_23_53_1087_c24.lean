import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1087.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p10984333 : Nat.Prime 10984333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p557533 : Nat.Prime 557533 := by norm_num

theorem p56868367 : Nat.Prime 56868367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (557533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p557533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1023630607 : Nat.Prime 1023630607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (56868367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p56868367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479059124077 : Nat.Prime 479059124077 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (13, 1), (1023630607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1023630607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2874354744463 : Nat.Prime 2874354744463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (479059124077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p479059124077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p426971 : Nat.Prime 426971 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p50646697 : Nat.Prime 50646697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p140143 : Nat.Prime 140143 := by norm_num

theorem p524415107 : Nat.Prime 524415107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1871, 1), (140143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p140143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p56149 : Nat.Prime 56149 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9042881 : Nat.Prime 9042881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141684123184643 : Nat.Prime 2141684123184643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (56149, 1), (9042881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p56149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p9042881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p1017437 : Nat.Prime 1017437 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p8309009 : Nat.Prime 8309009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (631, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3347741703213469 : Nat.Prime 3347741703213469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (1017437, 1), (8309009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1017437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p8309009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624089 : Nat.Prime 624089 := by norm_num

theorem p1591426951 : Nat.Prime 1591426951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (624089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p624089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p1137483761 : Nat.Prime 1137483761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (167, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p12163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7152497889169 : Nat.Prime 7152497889169 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (131, 1), (1137483761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1137483761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p24884179 : Nat.Prime 24884179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501803 : Nat.Prime 501803 := by norm_num

theorem p130468781 : Nat.Prime 130468781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (501803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p501803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258328186381 : Nat.Prime 258328186381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (130468781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p130468781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12399752946289 : Nat.Prime 12399752946289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (258328186381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p258328186381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p54629 : Nat.Prime 54629 := by norm_num

theorem p220677888047 : Nat.Prime 220677888047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (1543, 1), (54629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p54629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p745033 : Nat.Prime 745033 := by norm_num

theorem p8940397 : Nat.Prime 8940397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (745033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p745033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79333 : Nat.Prime 79333 := by norm_num

theorem p59817083 : Nat.Prime 59817083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (79333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p79333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7895854957 : Nat.Prime 7895854957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59817083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p59817083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p847104935639975149 : Nat.Prime 847104935639975149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (8940397, 1), (7895854957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p8940397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7895854957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p99013 : Nat.Prime 99013 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1597721 : Nat.Prime 1597721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p33463856351 : Nat.Prime 33463856351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (37, 1), (997, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p18143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p1254595225813 : Nat.Prime 1254595225813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (523, 1), (919, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293575282840243 : Nat.Prime 293575282840243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (1254595225813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1254595225813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p102701 : Nat.Prime 102701 := by norm_num

theorem p173761465117 : Nat.Prime 173761465117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (509, 1), (102701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p102701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2597922955973197297 : Nat.Prime 2597922955973197297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (53, 1), (653, 1), (173761465117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p173761465117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57839 : Nat.Prime 57839 := by norm_num

theorem p7634749 : Nat.Prime 7634749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (57839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p57839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11711704967 : Nat.Prime 11711704967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (59, 1), (7634749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7634749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p987175725443 : Nat.Prime 987175725443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (881, 1), (23431, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p23911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p547583 : Nat.Prime 547583 := by norm_num

theorem p7666163 : Nat.Prime 7666163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (547583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p547583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56208307117 : Nat.Prime 56208307117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (7666163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7666163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163239791743949071951 : Nat.Prime 163239791743949071951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (929, 1), (6947, 1), (56208307117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p56208307117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p379319 : Nat.Prime 379319 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p641089 : Nat.Prime 641089 := by norm_num

theorem p48304773973 : Nat.Prime 48304773973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (23, 1), (641089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p641089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280457517687239 : Nat.Prime 280457517687239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2903, 1), (48304773973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p48304773973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38653 : Nat.Prime 38653 := by norm_num

theorem p4922459551 : Nat.Prime 4922459551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (283, 1), (38653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p38653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26237 : Nat.Prime 26237 := by norm_num

theorem p511019 : Nat.Prime 511019 := by norm_num

theorem p22484837 : Nat.Prime 22484837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (511019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p511019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2359738673477 : Nat.Prime 2359738673477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26237, 1), (22484837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p26237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p22484837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2092429 : Nat.Prime 2092429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4901359 : Nat.Prime 4901359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354839 : Nat.Prime 354839 := by norm_num

theorem p4258069 : Nat.Prime 4258069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (354839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p354839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p970839733 : Nat.Prime 970839733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (4258069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p4258069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1418013350743349807 : Nat.Prime 1418013350743349807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (4901359, 1), (970839733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p4901359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p970839733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8508080104460098843 : Nat.Prime 8508080104460098843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1418013350743349807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1418013350743349807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51048480626760593059 : Nat.Prime 51048480626760593059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8508080104460098843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p8508080104460098843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p6302717 : Nat.Prime 6302717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238658681923 : Nat.Prime 238658681923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6311, 1), (6302717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p6302717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416317159381208893 : Nat.Prime 416317159381208893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (503, 1), (238658681923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p238658681923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1665268637524835573 : Nat.Prime 1665268637524835573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (416317159381208893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p416317159381208893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39966447300596053753 : Nat.Prime 39966447300596053753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1665268637524835573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1665268637524835573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p66809 : Nat.Prime 66809 := by norm_num

theorem p12960947 : Nat.Prime 12960947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (66809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p66809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33739 : Nat.Prime 33739 := by norm_num

theorem p42916009 : Nat.Prime 42916009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (53, 1), (33739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p33739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p84913 : Nat.Prime 84913 := by norm_num

theorem p89668129 : Nat.Prime 89668129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (84913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p84913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p199983109 : Nat.Prime 199983109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 2), (31, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p799932437 : Nat.Prime 799932437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199983109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p199983109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p32749 : Nat.Prime 32749 := by norm_num

theorem p1655153 : Nat.Prime 1655153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11753227710924626638139 : Nat.Prime 11753227710924626638139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2137, 1), (2287, 1), (3169, 1), (32749, 1), (1655153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p32749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1655153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p304099 : Nat.Prime 304099 := by norm_num

theorem p26951941 : Nat.Prime 26951941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (127, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147529049510863 : Nat.Prime 147529049510863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (304099, 1), (26951941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p304099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p26951941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p414331 : Nat.Prime 414331 := by norm_num

theorem p99391 : Nat.Prime 99391 := by norm_num

theorem p5168333 : Nat.Prime 5168333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (99391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p99391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p43848073 : Nat.Prime 43848073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (409, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5524857199 : Nat.Prime 5524857199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (43848073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p43848073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087.C24
namespace Lp3_5_23_53_1087
theorem r16069 : Closed 19875795 19878144 16069 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (10984333, 1), (2874354744463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p10984333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2874354744463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16073 : Closed 19875795 19878144 16073 := by
  apply close_record _ _ _ [(3, 2), (426971, 1), (50646697, 1), (524415107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p426971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p50646697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p524415107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16087 : Closed 19875795 19878144 16087 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (18743, 1), (2141684123184643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p18743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2141684123184643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16097 : Closed 19875795 19878144 16097 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (7883, 1), (3347741703213469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3347741703213469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16103 : Closed 19875795 19878144 16103 := by
  apply close_record _ _ _ [(3, 2), (1591426951, 1), (7152497889169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1591426951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p7152497889169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16127 : Closed 19875795 19878144 16127 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (24884179, 1), (12399752946289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p24884179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p12399752946289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16139 : Closed 19875795 19878144 16139 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (6779, 1), (10177, 1), (220677888047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p6779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p220677888047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16183 : Closed 19875795 19878144 16183 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (331, 1), (847104935639975149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p847104935639975149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16187 : Closed 19875795 19878144 16187 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (193, 1), (1307, 1), (6703, 1), (99013, 1), (1597721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p99013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1597721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16189 : Closed 19875795 19878144 16189 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (941, 1), (1543, 1), (2441, 1), (33463856351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p33463856351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16217 : Closed 19875795 19878144 16217 := by
  apply close_record _ _ _ [(3, 2), (3943, 1), (9973, 1), (293575282840243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p293575282840243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16223 : Closed 19875795 19878144 16223 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (2597922955973197297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2597922955973197297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16229 : Closed 19875795 19878144 16229 := by
  apply close_record _ _ _ [(3, 2), (11711704967, 1), (987175725443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11711704967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p987175725443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16249 : Closed 19875795 19878144 16249 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (163239791743949071951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p163239791743949071951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16253 : Closed 19875795 19878144 16253 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (379319, 1), (280457517687239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p379319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p280457517687239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16267 : Closed 19875795 19878144 16267 := by
  apply close_record _ _ _ [(3, 2), (4922459551, 1), (2359738673477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p4922459551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2359738673477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16273 : Closed 19875795 19878144 16273 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (173, 1), (317, 1), (2819, 1), (28817, 1), (2092429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p28817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p2092429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16319 : Closed 19875795 19878144 16319 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (51048480626760593059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p51048480626760593059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16333 : Closed 19875795 19878144 16333 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (39966447300596053753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p39966447300596053753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r16339 : Closed 19875795 19878144 16339 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (317, 1), (1621, 1), (12960947, 1), (42916009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p12960947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p42916009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16349 : Closed 19875795 19878144 16349 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4421, 1), (89668129, 1), (799932437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p89668129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p799932437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r16363 : Closed 19875795 19878144 16363 := by
  apply close_record _ _ _ [(3, 2), (11753227710924626638139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p11753227710924626638139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r16369 : Closed 19875795 19878144 16369 := by
  apply close_record _ _ _ [(3, 2), (127, 2), (4943, 1), (147529049510863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p147529049510863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r16417 : Closed 19875795 19878144 16417 := by
  apply close_record _ _ _ [(3, 2), (414331, 1), (5168333, 1), (5524857199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p414331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5168333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1087.C24.p5524857199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1087
end Zelinsky.Eight
