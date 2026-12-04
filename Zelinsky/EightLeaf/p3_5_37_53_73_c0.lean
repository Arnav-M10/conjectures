import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_73.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61547 : Nat.Prime 61547 := by norm_num

theorem p5169949 : Nat.Prime 5169949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (61547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p61547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429271205369 : Nat.Prime 429271205369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (107, 1), (5169949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5169949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361447 : Nat.Prime 361447 := by norm_num

theorem p5783153 : Nat.Prime 5783153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (361447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p361447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34698919 : Nat.Prime 34698919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5783153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5783153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p5480809 : Nat.Prime 5480809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p975584003 : Nat.Prime 975584003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (5480809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5480809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p26028757 : Nat.Prime 26028757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (18539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p18539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p681053363 : Nat.Prime 681053363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (751, 1), (41221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p41221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1362106727 : Nat.Prime 1362106727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (681053363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p681053363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1120313 : Nat.Prime 1120313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107550049 : Nat.Prime 107550049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (1120313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1120313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83227 : Nat.Prime 83227 := by norm_num

theorem p344892689 : Nat.Prime 344892689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (83227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p83227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p129740293 : Nat.Prime 129740293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (59, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p363941 : Nat.Prime 363941 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p1985897 : Nat.Prime 1985897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (22567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p22567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41062281007134679 : Nat.Prime 41062281007134679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (557, 1), (363941, 1), (1985897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p363941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1985897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p730789 : Nat.Prime 730789 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p36623309 : Nat.Prime 36623309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p10369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48335623917606607 : Nat.Prime 48335623917606607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (730789, 1), (36623309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p730789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p36623309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79283 : Nat.Prime 79283 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p287550941 : Nat.Prime 287550941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 2), (39827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p39827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33355909157 : Nat.Prime 33355909157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (287550941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p287550941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p5155993 : Nat.Prime 5155993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20623973 : Nat.Prime 20623973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5155993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5155993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p633001 : Nat.Prime 633001 := by norm_num

theorem p2499087949 : Nat.Prime 2499087949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (633001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p633001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p44041 : Nat.Prime 44041 := by norm_num

theorem p11098333 : Nat.Prime 11098333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (44041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p44041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27146522519 : Nat.Prime 27146522519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1223, 1), (11098333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p11098333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69440804603603 : Nat.Prime 69440804603603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1279, 1), (27146522519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p27146522519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p35593 : Nat.Prime 35593 := by norm_num

theorem p3416929 : Nat.Prime 3416929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (35593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p35593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207629 : Nat.Prime 207629 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2444531 : Nat.Prime 2444531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (71, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14667187 : Nat.Prime 14667187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2444531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2444531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p182720002177381 : Nat.Prime 182720002177381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (207629, 1), (14667187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p207629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p14667187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3288960039192859 : Nat.Prime 3288960039192859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (182720002177381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p182720002177381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2294477 : Nat.Prime 2294477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599133834241 : Nat.Prime 599133834241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1), (17, 1), (2294477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2294477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p483551 : Nat.Prime 483551 := by norm_num

theorem p945151 : Nat.Prime 945151 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p3783605101 : Nat.Prime 3783605101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (59, 1), (19433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p19433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p650780077373 : Nat.Prime 650780077373 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (43, 1), (3783605101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3783605101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p804073 : Nat.Prime 804073 := by norm_num

theorem p86587 : Nat.Prime 86587 := by norm_num

theorem p17144227 : Nat.Prime 17144227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (86587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p86587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p448187 : Nat.Prime 448187 := by norm_num

theorem p441191 : Nat.Prime 441191 := by norm_num

theorem p13235731 : Nat.Prime 13235731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (441191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p441191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676257412945459 : Nat.Prime 676257412945459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (448187, 1), (13235731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p448187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p13235731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11467009 : Nat.Prime 11467009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 4), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p37946647 : Nat.Prime 37946647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (829, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1047821 : Nat.Prime 1047821 := by norm_num

theorem p4136797309 : Nat.Prime 4136797309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (1047821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1047821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16547189237 : Nat.Prime 16547189237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4136797309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p4136797309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49244435169313 : Nat.Prime 49244435169313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (31, 1), (16547189237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p16547189237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p2164853 : Nat.Prime 2164853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (23531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p23531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334132071433 : Nat.Prime 334132071433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (109, 1), (2164853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2164853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p22637 : Nat.Prime 22637 := by norm_num

theorem p83891 : Nat.Prime 83891 := by norm_num

theorem p290933989 : Nat.Prime 290933989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (83891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p83891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p7694891 : Nat.Prime 7694891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246236513 : Nat.Prime 246236513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7694891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p7694891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60847504727431 : Nat.Prime 60847504727431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8237, 1), (246236513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p246236513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p38921 : Nat.Prime 38921 := by norm_num

theorem p155069 : Nat.Prime 155069 := by norm_num

theorem p1240553 : Nat.Prime 1240553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (155069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p155069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p4742251 : Nat.Prime 4742251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17099 : Nat.Prime 17099 := by norm_num

theorem p8344313 : Nat.Prime 8344313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (17099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p17099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100747324698161399 : Nat.Prime 100747324698161399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (67, 1), (4742251, 1), (8344313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p4742251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p8344313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_73.C0
namespace Lp3_5_37_53_73
theorem r239 : Closed 2147295 2156544 239 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2351, 1), (429271205369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p429271205369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2147295 2156544 257 := by
  apply close_record _ _ _ [(3, 2), (34698919, 1), (975584003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p34698919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p975584003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2147295 2156544 263 := by
  apply close_record _ _ _ [(3, 2), (26028757, 1), (1362106727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p26028757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1362106727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2147295 2156544 269 := by
  apply close_record _ _ _ [(3, 2), (107550049, 1), (344892689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p107550049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p344892689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2147295 2156544 277 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (461, 1), (2729, 1), (129740293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p129740293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2147295 2156544 283 := by
  apply close_record _ _ _ [(3, 2), (41062281007134679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p41062281007134679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 2147295 2156544 307 := by
  apply close_record _ _ _ [(3, 2), (48335623917606607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p48335623917606607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r313 : Closed 2147295 2156544 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79283, 1), (33355909157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p79283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p33355909157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2147295 2156544 317 := by
  apply close_record _ _ _ [(3, 2), (20623973, 1), (2499087949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p20623973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2499087949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2147295 2156544 337 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (69440804603603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p69440804603603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2147295 2156544 347 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (4831, 1), (6577, 1), (3416929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3416929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2147295 2156544 349 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3288960039192859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3288960039192859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2147295 2156544 353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6277, 1), (599133834241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p6277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p599133834241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2147295 2156544 359 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (563, 1), (483551, 1), (945151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p483551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p945151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2147295 2156544 367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6247, 1), (650780077373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p650780077373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2147295 2156544 373 := by
  apply close_record _ _ _ [(3, 2), (5179, 1), (804073, 1), (17144227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p804073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p17144227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2147295 2156544 379 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (676257412945459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p676257412945459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2147295 2156544 383 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (11467009, 1), (37946647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p11467009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p37946647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2147295 2156544 389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (49244435169313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p49244435169313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2147295 2156544 397 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2221, 1), (334132071433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p334132071433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2147295 2156544 409 := by
  apply close_record _ _ _ [(3, 2), (13037, 1), (22637, 1), (290933989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p13037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p22637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p290933989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2147295 2156544 419 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (60847504727431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p60847504727431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2147295 2156544 433 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (22397, 1), (38921, 1), (1240553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p38921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p1240553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2147295 2156544 443 := by
  apply close_record _ _ _ [(3, 2), (100747324698161399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_73.C0.p100747324698161399, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_53_73
end Zelinsky.Eight
