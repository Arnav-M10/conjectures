import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1277621 : Nat.Prime 1277621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1956901 : Nat.Prime 1956901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p141439 : Nat.Prime 141439 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2358073 : Nat.Prime 2358073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51362617005239 : Nat.Prime 51362617005239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (141439, 1), (2358073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p141439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2358073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223919 : Nat.Prime 223919 := by norm_num

theorem p7165409 : Nat.Prime 7165409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (223919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p223919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14330819 : Nat.Prime 14330819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7165409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7165409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p3143993 : Nat.Prime 3143993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p6661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37727917 : Nat.Prime 37727917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3143993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3143993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p259169 : Nat.Prime 259169 := by norm_num

theorem p21669638429 : Nat.Prime 21669638429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20903, 1), (259169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p20903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p259169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p93481 : Nat.Prime 93481 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p449124227 : Nat.Prime 449124227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (241, 1), (17581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p17581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97459 : Nat.Prime 97459 := by norm_num

theorem p43661633 : Nat.Prime 43661633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (97459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p97459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33794103943 : Nat.Prime 33794103943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (43661633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p43661633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811058494633 : Nat.Prime 811058494633 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (33794103943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p33794103943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p134089 : Nat.Prime 134089 := by norm_num

theorem p1340891 : Nat.Prime 1340891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (134089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p134089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602998682701 : Nat.Prime 602998682701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1499, 1), (1340891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1340891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36179920962061 : Nat.Prime 36179920962061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (602998682701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p602998682701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80809 : Nat.Prime 80809 := by norm_num

theorem p1777799 : Nat.Prime 1777799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (80809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p80809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3555599 : Nat.Prime 3555599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1777799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1777799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p54829 : Nat.Prime 54829 := by norm_num

theorem p5153927 : Nat.Prime 5153927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (54829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p54829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103078541 : Nat.Prime 103078541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5153927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5153927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28449677317 : Nat.Prime 28449677317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (103078541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p103078541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p9253807 : Nat.Prime 9253807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p8521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326537 : Nat.Prime 326537 := by norm_num

theorem p2612297 : Nat.Prime 2612297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (326537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p326537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6321758741 : Nat.Prime 6321758741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (2612297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2612297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12643517483 : Nat.Prime 12643517483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6321758741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p6321758741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p698293 : Nat.Prime 698293 := by norm_num

theorem p2793173 : Nat.Prime 2793173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (698293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p698293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p9079199 : Nat.Prime 9079199 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (1567, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72633593 : Nat.Prime 72633593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9079199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p9079199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p811512763442357 : Nat.Prime 811512763442357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2793173, 1), (72633593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2793173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p72633593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p565997 : Nat.Prime 565997 := by norm_num

theorem p7997269327423 : Nat.Prime 7997269327423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (5153, 1), (565997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p565997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p96553 : Nat.Prime 96553 := by norm_num

theorem p12165679 : Nat.Prime 12165679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (96553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p96553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88813 : Nat.Prime 88813 := by norm_num

theorem p3730147 : Nat.Prime 3730147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (88813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p88813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104444117 : Nat.Prime 104444117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3730147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3730147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p827867 : Nat.Prime 827867 := by norm_num

theorem p271661244583 : Nat.Prime 271661244583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (601, 1), (827867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p827867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1086644978333 : Nat.Prime 1086644978333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271661244583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p271661244583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15213029696663 : Nat.Prime 15213029696663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1086644978333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1086644978333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p29123 : Nat.Prime 29123 := by norm_num

theorem p32239161001 : Nat.Prime 32239161001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 3), (41, 1), (29123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p29123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391125501264133 : Nat.Prime 391125501264133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (32239161001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p32239161001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210601 : Nat.Prime 210601 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p67974149 : Nat.Prime 67974149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (269, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167060995203916831 : Nat.Prime 167060995203916831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (389, 1), (210601, 1), (67974149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p210601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p67974149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p28031 : Nat.Prime 28031 := by norm_num

theorem p278503 : Nat.Prime 278503 := by norm_num

theorem p31398618159047 : Nat.Prime 31398618159047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2011, 1), (28031, 1), (278503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p28031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p278503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p100787 : Nat.Prime 100787 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29300441 : Nat.Prime 29300441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (29, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24007 : Nat.Prime 24007 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p9488428363 : Nat.Prime 9488428363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (83, 1), (22129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p22129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11845012384948133 : Nat.Prime 11845012384948133 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (24007, 1), (9488428363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p24007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p9488428363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p286697 : Nat.Prime 286697 := by norm_num

theorem p153096199 : Nat.Prime 153096199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (89, 1), (286697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p286697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419057 : Nat.Prime 419057 := by norm_num

theorem p43581929 : Nat.Prime 43581929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (419057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p419057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1394621729 : Nat.Prime 1394621729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43581929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p43581929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p468653 : Nat.Prime 468653 := by norm_num

theorem p6561143 : Nat.Prime 6561143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (468653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p468653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215983181000137393 : Nat.Prime 215983181000137393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (71, 1), (661, 1), (4871, 1), (6561143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p6561143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p36073 : Nat.Prime 36073 := by norm_num

theorem p82073 : Nat.Prime 82073 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p408271 : Nat.Prime 408271 := by norm_num

theorem p74413 : Nat.Prime 74413 := by norm_num

theorem p27086333 : Nat.Prime 27086333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (74413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p74413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p36131 : Nat.Prime 36131 := by norm_num

theorem p24496819 : Nat.Prime 24496819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (36131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p36131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97987277 : Nat.Prime 97987277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24496819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p24496819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p238870441312671691 : Nat.Prime 238870441312671691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (27086333, 1), (97987277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p27086333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p97987277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p359003 : Nat.Prime 359003 := by norm_num

theorem p12911 : Nat.Prime 12911 := by norm_num

theorem p6274747 : Nat.Prime 6274747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (12911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p12911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45053059944821 : Nat.Prime 45053059944821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (359003, 1), (6274747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p359003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p6274747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_167.C0
namespace Lp3_5_37_43_167
theorem r179 : Closed 3985455 4015872 179 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (173, 1), (1277621, 1), (1956901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1277621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1956901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3985455 4015872 193 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (51362617005239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p51362617005239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3985455 4015872 197 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (14330819, 1), (37727917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p14330819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p37727917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3985455 4015872 199 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (3929, 1), (21669638429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p21669638429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3985455 4015872 227 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (93481, 1), (449124227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p93481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p449124227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3985455 4015872 229 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (479, 1), (811058494633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p811058494633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 3985455 4015872 233 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (36179920962061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p36179920962061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 3985455 4015872 239 := by
  apply close_record _ _ _ [(3, 2), (3555599, 1), (28449677317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3555599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p28449677317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 3985455 4015872 257 := by
  apply close_record _ _ _ [(3, 2), (9253807, 1), (12643517483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p9253807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p12643517483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 3985455 4015872 263 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (811512763442357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p811512763442357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 3985455 4015872 269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (41, 1), (7997269327423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7997269327423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 3985455 4015872 277 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (12165679, 1), (104444117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p12165679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p104444117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 3985455 4015872 283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (491, 1), (15213029696663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p15213029696663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 3985455 4015872 293 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (391125501264133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p391125501264133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 3985455 4015872 307 := by
  apply close_record _ _ _ [(3, 2), (167060995203916831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p167060995203916831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 3985455 4015872 313 := by
  apply close_record _ _ _ [(3, 2), (5531, 1), (31398618159047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p31398618159047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 3985455 4015872 317 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (337, 1), (100787, 1), (29300441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p100787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p29300441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 3985455 4015872 337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (11845012384948133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p11845012384948133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3985455 4015872 347 := by
  apply close_record _ _ _ [(3, 2), (153096199, 1), (1394621729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p153096199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p1394621729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 3985455 4015872 349 := by
  apply close_record _ _ _ [(3, 2), (215983181000137393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p215983181000137393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 3985455 4015872 353 := by
  apply close_record _ _ _ [(3, 2), (7517, 1), (9929, 1), (36073, 1), (82073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p9929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p36073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p82073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3985455 4015872 359 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (929, 1), (2683, 1), (11821, 1), (408271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p408271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3985455 4015872 367 := by
  apply close_record _ _ _ [(3, 2), (238870441312671691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p238870441312671691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r373 : Closed 3985455 4015872 373 := by
  apply close_record _ _ _ [(3, 2), (5477, 1), (45053059944821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_167.C0.p45053059944821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_167
end Zelinsky.Eight
