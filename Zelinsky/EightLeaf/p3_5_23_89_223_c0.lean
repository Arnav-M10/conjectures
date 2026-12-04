import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_223.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p3712627 : Nat.Prime 3712627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (239, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3160411 : Nat.Prime 3160411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (61, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237570989 : Nat.Prime 2237570989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (3160411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3160411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24443225483837 : Nat.Prime 24443225483837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2731, 1), (2237570989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2237570989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146659352903023 : Nat.Prime 146659352903023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24443225483837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p24443225483837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p40127 : Nat.Prime 40127 := by norm_num

theorem p4173209 : Nat.Prime 4173209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (40127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p40127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p119689 : Nat.Prime 119689 := by norm_num

theorem p10532633 : Nat.Prime 10532633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (119689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p119689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p144731 : Nat.Prime 144731 := by norm_num

theorem p37340599 : Nat.Prime 37340599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (144731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p144731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p310169 : Nat.Prime 310169 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1151522447 : Nat.Prime 1151522447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (2339, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p88338407 : Nat.Prime 88338407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (127, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p266684069 : Nat.Prime 266684069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (113, 1), (12041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p12041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p931949 : Nat.Prime 931949 := by norm_num

theorem p192193978373 : Nat.Prime 192193978373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (109, 1), (931949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p931949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5765819351191 : Nat.Prime 5765819351191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (192193978373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p192193978373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p34527601 : Nat.Prime 34527601 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 3), (5, 2), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6029278741823 : Nat.Prime 6029278741823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (12473, 1), (34527601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p34527601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p154621 : Nat.Prime 154621 := by norm_num

theorem p63085369 : Nat.Prime 63085369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (154621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p154621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12478052824676177 : Nat.Prime 12478052824676177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (83, 1), (3169, 1), (63085369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p63085369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74868316948057063 : Nat.Prime 74868316948057063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12478052824676177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p12478052824676177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134699 : Nat.Prime 134699 := by norm_num

theorem p75967 : Nat.Prime 75967 := by norm_num

theorem p6041199709 : Nat.Prime 6041199709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 2), (75967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p75967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45569639337745097 : Nat.Prime 45569639337745097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (134699, 1), (6041199709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p134699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p6041199709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3368009 : Nat.Prime 3368009 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (137, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13364646655817993 : Nat.Prime 13364646655817993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (233, 1), (5897, 1), (3368009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3368009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2687653 : Nat.Prime 2687653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96755509 : Nat.Prime 96755509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (2687653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2687653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68502900373 : Nat.Prime 68502900373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (96755509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p96755509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31100316769343 : Nat.Prime 31100316769343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (227, 1), (68502900373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p68502900373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p19301 : Nat.Prime 19301 := by norm_num

theorem p5174212081 : Nat.Prime 5174212081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1117, 1), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p19301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13266948834712213 : Nat.Prime 13266948834712213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (2927, 1), (5174212081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5174212081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p56164211 : Nat.Prime 56164211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112328423 : Nat.Prime 112328423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56164211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p56164211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p3330227 : Nat.Prime 3330227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p6967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p34036643 : Nat.Prime 34036643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (41, 1), (18047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p18047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204219859 : Nat.Prime 204219859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (34036643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p34036643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20421985901 : Nat.Prime 20421985901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (204219859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p204219859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103705907703163151 : Nat.Prime 103705907703163151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (1319, 1), (20421985901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p20421985901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51031 : Nat.Prime 51031 := by norm_num

theorem p765379 : Nat.Prime 765379 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1128811 : Nat.Prime 1128811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (191, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p269700973 : Nat.Prime 269700973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (89, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p43969 : Nat.Prime 43969 := by norm_num

theorem p43001683 : Nat.Prime 43001683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (43969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p43969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2838111079 : Nat.Prime 2838111079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (43001683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p43001683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2970321173 : Nat.Prime 2970321173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (29, 2), (31, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p1590403 : Nat.Prime 1590403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p24097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378757 : Nat.Prime 378757 := by norm_num

theorem p6060113 : Nat.Prime 6060113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (378757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p378757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p934296719 : Nat.Prime 934296719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (269, 1), (293, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6958641963113 : Nat.Prime 6958641963113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (19, 1), (934296719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p934296719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p13708841 : Nat.Prime 13708841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (107, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27417683 : Nat.Prime 27417683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13708841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13708841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p33420221141 : Nat.Prime 33420221141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (71, 1), (137, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p4643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p398627 : Nat.Prime 398627 := by norm_num

theorem p13783612646137027 : Nat.Prime 13783612646137027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (1949, 1), (3491, 1), (398627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p398627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p27617 : Nat.Prime 27617 := by norm_num

theorem p3037871 : Nat.Prime 3037871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (27617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p27617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15641 : Nat.Prime 15641 := by norm_num

theorem p12982031 : Nat.Prime 12982031 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (83, 1), (15641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p15641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25964063 : Nat.Prime 25964063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12982031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p12982031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p363496883 : Nat.Prime 363496883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (25964063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p25964063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_223.C0
namespace Lp3_5_23_89_223
theorem r239 : Closed 6847215 6876672 239 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (5953, 1), (16603, 1), (3712627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3712627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6847215 6876672 257 := by
  apply close_record _ _ _ [(3, 2), (2347, 1), (146659352903023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p146659352903023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6847215 6876672 263 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (113, 1), (1787, 1), (7013, 1), (4173209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p4173209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6847215 6876672 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (137, 1), (10532633, 1), (37340599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p10532633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p37340599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6847215 6876672 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (167, 1), (310169, 1), (1151522447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p310169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1151522447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6847215 6876672 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (88338407, 1), (266684069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p88338407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p266684069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6847215 6876672 307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (83, 1), (5765819351191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p5765819351191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6847215 6876672 313 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (839, 1), (6029278741823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p6029278741823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6847215 6876672 317 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (74868316948057063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p74868316948057063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6847215 6876672 337 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (45569639337745097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p45569639337745097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6847215 6876672 347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (13364646655817993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13364646655817993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6847215 6876672 349 := by
  apply close_record _ _ _ [(3, 2), (20431, 1), (31100316769343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p20431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p31100316769343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6847215 6876672 353 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13266948834712213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13266948834712213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6847215 6876672 359 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (13, 2), (113, 1), (6397, 1), (112328423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p6397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p112328423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6847215 6876672 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (103, 1), (1289, 1), (4831, 1), (3330227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3330227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6847215 6876672 373 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (103705907703163151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p103705907703163151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6847215 6876672 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (51031, 1), (765379, 1), (1128811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p51031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p765379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1128811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6847215 6876672 383 := by
  apply close_record _ _ _ [(3, 2), (269700973, 1), (2838111079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p269700973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2838111079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6847215 6876672 389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (307, 1), (1129, 1), (2970321173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p2970321173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 6847215 6876672 397 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1399, 1), (1590403, 1), (6060113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p1590403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p6060113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6847215 6876672 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17923, 1), (6958641963113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p6958641963113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6847215 6876672 419 := by
  apply close_record _ _ _ [(3, 2), (27417683, 1), (33420221141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p27417683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p33420221141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6847215 6876672 433 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (13783612646137027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p13783612646137027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6847215 6876672 439 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (3037871, 1), (363496883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p3037871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C0.p363496883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_223
end Zelinsky.Eight
