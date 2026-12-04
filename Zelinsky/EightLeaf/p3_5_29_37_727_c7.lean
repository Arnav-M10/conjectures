import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_727.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p242441 : Nat.Prime 242441 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p15308651 : Nat.Prime 15308651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (191, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p275555719 : Nat.Prime 275555719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (15308651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p15308651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40053125979527 : Nat.Prime 40053125979527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6607, 1), (275555719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p275555719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p720956267631487 : Nat.Prime 720956267631487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (40053125979527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p40053125979527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p546977 : Nat.Prime 546977 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p306727 : Nat.Prime 306727 := by norm_num

theorem p567590952053 : Nat.Prime 567590952053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (7841, 1), (306727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p306727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p908821 : Nat.Prime 908821 := by norm_num

theorem p65563 : Nat.Prime 65563 := by norm_num

theorem p141616081 : Nat.Prime 141616081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (65563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p65563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177274116119949768383 : Nat.Prime 177274116119949768383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (14653, 1), (908821, 1), (141616081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p908821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p141616081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p50123 : Nat.Prime 50123 := by norm_num

theorem p152173429 : Nat.Prime 152173429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (50123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p50123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p266239661 : Nat.Prime 266239661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (353, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p331110947 : Nat.Prime 331110947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4817, 1), (34369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p34369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p461297 : Nat.Prime 461297 := by norm_num

theorem p546747656281 : Nat.Prime 546747656281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (83, 1), (461297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p461297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p18047 : Nat.Prime 18047 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p17181497 : Nat.Prime 17181497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58914150508211 : Nat.Prime 58914150508211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (18047, 1), (17181497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p18047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p17181497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9572371174574123281 : Nat.Prime 9572371174574123281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (677, 1), (58914150508211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p58914150508211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p89317 : Nat.Prime 89317 := by norm_num

theorem p2679511 : Nat.Prime 2679511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p89317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p53149 : Nat.Prime 53149 := by norm_num

theorem p130321349 : Nat.Prime 130321349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (613, 1), (53149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p53149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p30072652854733 : Nat.Prime 30072652854733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (67, 1), (103, 1), (6037, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p20051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3007265285473301 : Nat.Prime 3007265285473301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (30072652854733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p30072652854733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42937 : Nat.Prime 42937 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p24666329 : Nat.Prime 24666329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (79, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49332659 : Nat.Prime 49332659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24666329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p24666329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102929 : Nat.Prime 102929 := by norm_num

theorem p3087871 : Nat.Prime 3087871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (102929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p102929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86460389 : Nat.Prime 86460389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3087871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3087871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p3217693 : Nat.Prime 3217693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p15773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97169 : Nat.Prime 97169 := by norm_num

theorem p6024479 : Nat.Prime 6024479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (97169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p97169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21866194167036217 : Nat.Prime 21866194167036217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (47, 1), (3217693, 1), (6024479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3217693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p6024479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p207521 : Nat.Prime 207521 := by norm_num

theorem p820331 : Nat.Prime 820331 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p177539 : Nat.Prime 177539 := by norm_num

theorem p5326171 : Nat.Prime 5326171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (177539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p177539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p964049963 : Nat.Prime 964049963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (223, 1), (11317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p11317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28921498891 : Nat.Prime 28921498891 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (964049963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p964049963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p927587 : Nat.Prime 927587 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p15694291 : Nat.Prime 15694291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15717455773517 : Nat.Prime 15717455773517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (761, 1), (15694291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p15694291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p141851 : Nat.Prime 141851 := by norm_num

theorem p254753 : Nat.Prime 254753 := by norm_num

theorem p7588763238631 : Nat.Prime 7588763238631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (141851, 1), (254753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p141851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p254753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p71963 : Nat.Prime 71963 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p4310947 : Nat.Prime 4310947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17243789 : Nat.Prime 17243789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4310947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p4310947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4552360297 : Nat.Prime 4552360297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17243789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p17243789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p166657 : Nat.Prime 166657 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p148907414753 : Nat.Prime 148907414753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (31, 1), (577, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p11311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p148907333 : Nat.Prime 148907333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (113, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19510434398993 : Nat.Prime 19510434398993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (431, 1), (148907333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p148907333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p545875441 : Nat.Prime 545875441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (17, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p12163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16376263231 : Nat.Prime 16376263231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (545875441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p545875441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1146338426171 : Nat.Prime 1146338426171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (16376263231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p16376263231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p147419 : Nat.Prime 147419 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p251879 : Nat.Prime 251879 := by norm_num

theorem p34997075777 : Nat.Prime 34997075777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (167, 1), (251879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p251879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p66138811 : Nat.Prime 66138811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p14153 : Nat.Prime 14153 := by norm_num

theorem p3437140969 : Nat.Prime 3437140969 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (3373, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p14153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p167891 : Nat.Prime 167891 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1031815709 : Nat.Prime 1031815709 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (29, 1), (331, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063631419 : Nat.Prime 2063631419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031815709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1031815709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p202235879063 : Nat.Prime 202235879063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (2063631419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2063631419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p18301 : Nat.Prime 18301 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p7255909 : Nat.Prime 7255909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (73, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208480913256131 : Nat.Prime 208480913256131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (18301, 1), (7255909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p18301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7255909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31689098814931913 : Nat.Prime 31689098814931913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (208480913256131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p208480913256131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p271211 : Nat.Prime 271211 := by norm_num

theorem p24951413 : Nat.Prime 24951413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (271211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p271211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3493197821 : Nat.Prime 3493197821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (24951413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p24951413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5256942191759340683 : Nat.Prime 5256942191759340683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (349, 1), (15511, 1), (3493197821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3493197821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10513884383518681367 : Nat.Prime 10513884383518681367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5256942191759340683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5256942191759340683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p283583 : Nat.Prime 283583 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p179342777 : Nat.Prime 179342777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (103, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727.C7
namespace Lp3_5_29_37_727
theorem r3389 : Closed 11701065 11708928 3389 := by
  apply close_record _ _ _ [(3, 2), (242441, 1), (720956267631487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p242441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p720956267631487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 11701065 11708928 3407 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (546977, 1), (567590952053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p546977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p567590952053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 11701065 11708928 3413 := by
  apply close_record _ _ _ [(3, 2), (177274116119949768383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p177274116119949768383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 11701065 11708928 3433 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (233, 1), (152173429, 1), (266239661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p152173429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p266239661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 11701065 11708928 3449 := by
  apply close_record _ _ _ [(3, 2), (331110947, 1), (546747656281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p331110947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p546747656281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 11701065 11708928 3457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9572371174574123281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p9572371174574123281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 11701065 11708928 3463 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2477, 1), (2679511, 1), (130321349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p2679511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p130321349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 11701065 11708928 3467 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1031, 1), (3007265285473301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3007265285473301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 11701065 11708928 3469 := by
  apply close_record _ _ _ [(3, 2), (42937, 1), (49332659, 1), (86460389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p42937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p49332659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p86460389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3499 : Closed 11701065 11708928 3499 := by
  apply close_record _ _ _ [(3, 2), (8521, 1), (21866194167036217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p21866194167036217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 11701065 11708928 3517 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (383, 1), (1307, 1), (207521, 1), (820331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p207521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p820331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 11701065 11708928 3527 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (5326171, 1), (28921498891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5326171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p28921498891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 11701065 11708928 3529 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (927587, 1), (15717455773517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p927587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p15717455773517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 11701065 11708928 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (113, 1), (131, 1), (7588763238631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7588763238631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 11701065 11708928 3547 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1619, 1), (71963, 1), (4552360297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p71963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p4552360297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 11701065 11708928 3557 := by
  apply close_record _ _ _ [(3, 2), (7759, 1), (166657, 1), (148907414753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p7759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p166657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p148907414753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 11701065 11708928 3559 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (22303, 1), (19510434398993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19510434398993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 11701065 11708928 3583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (877, 1), (6269, 1), (1146338426171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1146338426171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 11701065 11708928 3593 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (337, 1), (147419, 1), (34997075777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p147419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p34997075777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 11701065 11708928 3607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (66138811, 1), (3437140969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p66138811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3437140969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 11701065 11708928 3613 := by
  apply close_record _ _ _ [(3, 2), (5851, 1), (167891, 1), (202235879063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p167891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p202235879063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 11701065 11708928 3617 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (103, 1), (31689098814931913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p31689098814931913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 11701065 11708928 3623 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10513884383518681367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p10513884383518681367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 11701065 11708928 3637 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (3433, 1), (283583, 1), (179342777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p283583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_727.C7.p179342777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_727
end Zelinsky.Eight
