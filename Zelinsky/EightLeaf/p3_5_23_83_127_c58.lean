import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p241771 : Nat.Prime 241771 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p649285991 : Nat.Prime 649285991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (79, 1), (97, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16152936884099 : Nat.Prime 16152936884099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1777, 1), (649285991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p649285991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1227841 : Nat.Prime 1227841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301511461 : Nat.Prime 1301511461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (1227841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1227841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p7916935249 : Nat.Prime 7916935249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (23, 1), (31, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p25703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342899 : Nat.Prime 342899 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p130021 : Nat.Prime 130021 := by norm_num

theorem p59283334993 : Nat.Prime 59283334993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (59, 1), (130021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p130021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5801467162414981 : Nat.Prime 5801467162414981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (233, 1), (59283334993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p59283334993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83423 : Nat.Prime 83423 := by norm_num

theorem p37540351 : Nat.Prime 37540351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (83423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p83423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p545203 : Nat.Prime 545203 := by norm_num

theorem p75552050929 : Nat.Prime 75552050929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2887, 1), (545203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p545203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153157527574804948267 : Nat.Prime 153157527574804948267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37540351, 1), (75552050929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p37540351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p75552050929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128351 : Nat.Prime 128351 := by norm_num

theorem p21562969 : Nat.Prime 21562969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (128351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p128351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86251877 : Nat.Prime 86251877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21562969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p21562969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p23114223058187 : Nat.Prime 23114223058187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (647, 1), (7853, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p117571 : Nat.Prime 117571 := by norm_num

theorem p394153 : Nat.Prime 394153 := by norm_num

theorem p11678107879325453 : Nat.Prime 11678107879325453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 2), (117571, 1), (394153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p117571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p394153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p39461 : Nat.Prime 39461 := by norm_num

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p84977 : Nat.Prime 84977 := by norm_num

theorem p1525687563196649 : Nat.Prime 1525687563196649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (39461, 1), (56873, 1), (84977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p39461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p56873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p84977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p610739 : Nat.Prime 610739 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p2062150373 : Nat.Prime 2062150373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16729, 1), (30817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p30817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153807320133414234229 : Nat.Prime 153807320133414234229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10177, 1), (610739, 1), (2062150373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p610739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2062150373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p617027 : Nat.Prime 617027 := by norm_num

theorem p2000796333969597370501 : Nat.Prime 2000796333969597370501 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (43, 1), (61, 1), (227, 1), (601, 1), (863, 1), (617027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p617027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p43543 : Nat.Prime 43543 := by norm_num

theorem p114827 : Nat.Prime 114827 := by norm_num

theorem p949699 : Nat.Prime 949699 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p63421 : Nat.Prime 63421 := by norm_num

theorem p236983 : Nat.Prime 236983 := by norm_num

theorem p2002965894875984581841 : Nat.Prime 2002965894875984581841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (29, 1), (37, 1), (113, 1), (1249, 1), (63421, 1), (236983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p63421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p236983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p338263 : Nat.Prime 338263 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p186757 : Nat.Prime 186757 := by norm_num

theorem p2102883821 : Nat.Prime 2102883821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (563, 1), (186757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p186757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2034779 : Nat.Prime 2034779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11429579934842149 : Nat.Prime 11429579934842149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (151, 1), (12757, 1), (2034779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2034779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p101977 : Nat.Prime 101977 := by norm_num

theorem p1631633 : Nat.Prime 1631633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p101977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3805637418998774647 : Nat.Prime 3805637418998774647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1889, 1), (3329, 1), (8831, 1), (1631633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1631633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p76393367 : Nat.Prime 76393367 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (29, 1), (83, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p968515106827 : Nat.Prime 968515106827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2113, 1), (76393367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p76393367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659863 : Nat.Prime 659863 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p39627110147 : Nat.Prime 39627110147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (83, 1), (331, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761078277483283 : Nat.Prime 761078277483283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (97, 1), (39627110147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p39627110147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3044313109933133 : Nat.Prime 3044313109933133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (761078277483283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p761078277483283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p12877477 : Nat.Prime 12877477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p43734927619 : Nat.Prime 43734927619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (1223, 1), (24527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p24527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156046221744593 : Nat.Prime 156046221744593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (43734927619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p43734927619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89269 : Nat.Prime 89269 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p3691873067 : Nat.Prime 3691873067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (227, 1), (401, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6365311442023296223 : Nat.Prime 6365311442023296223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (37, 1), (89269, 1), (3691873067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p89269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3691873067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25461245768093184893 : Nat.Prime 25461245768093184893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6365311442023296223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p6365311442023296223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p2629763 : Nat.Prime 2629763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p4283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15778579 : Nat.Prime 15778579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (2629763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2629763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p34339433 : Nat.Prime 34339433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2003, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p584347 : Nat.Prime 584347 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p19661 : Nat.Prime 19661 := by norm_num

theorem p11246093 : Nat.Prime 11246093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (19661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p19661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269906233 : Nat.Prime 269906233 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (11246093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p11246093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43609829690743 : Nat.Prime 43609829690743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3847, 1), (269906233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p269906233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107791 : Nat.Prime 107791 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p453137 : Nat.Prime 453137 := by norm_num

theorem p165848143 : Nat.Prime 165848143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (453137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p453137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311715565123933 : Nat.Prime 311715565123933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5801, 1), (165848143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p165848143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1870293390743599 : Nat.Prime 1870293390743599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311715565123933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p311715565123933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18702933907435991 : Nat.Prime 18702933907435991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1870293390743599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1870293390743599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p939317 : Nat.Prime 939317 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p1945630409 : Nat.Prime 1945630409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (337, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132302867813 : Nat.Prime 132302867813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1945630409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1945630409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p71039 : Nat.Prime 71039 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p72767 : Nat.Prime 72767 := by norm_num

theorem p1584137591 : Nat.Prime 1584137591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (311, 1), (72767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p72767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76749245323047419 : Nat.Prime 76749245323047419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (71039, 1), (1584137591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p71039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1584137591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p49429 : Nat.Prime 49429 := by norm_num

theorem p87253 : Nat.Prime 87253 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p73955633 : Nat.Prime 73955633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (269, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p17183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C58
namespace Lp3_5_23_83_127
theorem r36779 : Closed 3636645 3636864 36779 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (241771, 1), (16152936884099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p241771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p16152936884099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36787 : Closed 3636645 3636864 36787 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1301511461, 1), (7916935249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1301511461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p7916935249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36793 : Closed 3636645 3636864 36793 := by
  apply close_record _ _ _ [(3, 2), (342899, 1), (5801467162414981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p342899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p5801467162414981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36809 : Closed 3636645 3636864 36809 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (153157527574804948267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p153157527574804948267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36833 : Closed 3636645 3636864 36833 := by
  apply close_record _ _ _ [(3, 2), (86251877, 1), (23114223058187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p86251877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p23114223058187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36857 : Closed 3636645 3636864 36857 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3637, 1), (11678107879325453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p11678107879325453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36877 : Closed 3636645 3636864 36877 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 2), (47, 1), (1525687563196649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p1525687563196649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36887 : Closed 3636645 3636864 36887 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (153807320133414234229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p153807320133414234229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36899 : Closed 3636645 3636864 36899 := by
  apply close_record _ _ _ [(3, 2), (2000796333969597370501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2000796333969597370501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36913 : Closed 3636645 3636864 36913 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (199, 1), (43543, 1), (114827, 1), (949699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p43543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p114827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p949699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36919 : Closed 3636645 3636864 36919 := by
  apply close_record _ _ _ [(3, 2), (2002965894875984581841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2002965894875984581841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36923 : Closed 3636645 3636864 36923 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (17939, 1), (338263, 1), (2102883821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p17939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p338263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2102883821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36929 : Closed 3636645 3636864 36929 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2617, 1), (11429579934842149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p11429579934842149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36943 : Closed 3636645 3636864 36943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (3805637418998774647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3805637418998774647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36947 : Closed 3636645 3636864 36947 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (857, 1), (4339, 1), (968515106827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p968515106827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36973 : Closed 3636645 3636864 36973 := by
  apply close_record _ _ _ [(3, 2), (659863, 1), (3044313109933133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p659863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3044313109933133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36979 : Closed 3636645 3636864 36979 := by
  apply close_record _ _ _ [(3, 2), (12877477, 1), (156046221744593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p12877477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p156046221744593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36997 : Closed 3636645 3636864 36997 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (25461245768093184893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p25461245768093184893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37003 : Closed 3636645 3636864 37003 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (24923, 1), (15778579, 1), (34339433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p15778579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p34339433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37013 : Closed 3636645 3636864 37013 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (584347, 1), (43609829690743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p584347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p43609829690743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37039 : Closed 3636645 3636864 37039 := by
  apply close_record _ _ _ [(3, 2), (107791, 1), (18702933907435991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p107791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p18702933907435991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37049 : Closed 3636645 3636864 37049 := by
  apply close_record _ _ _ [(3, 2), (16231, 1), (939317, 1), (132302867813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p939317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p132302867813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37057 : Closed 3636645 3636864 37057 := by
  apply close_record _ _ _ [(3, 2), (26293, 1), (76749245323047419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p76749245323047419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37087 : Closed 3636645 3636864 37087 := by
  apply close_record _ _ _ [(3, 2), (6337, 1), (49429, 1), (87253, 1), (73955633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p49429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p87253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C58.p73955633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
