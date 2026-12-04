import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_839.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p141443 : Nat.Prime 141443 := by norm_num

theorem p1697317 : Nat.Prime 1697317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (141443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p141443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112022923 : Nat.Prime 112022923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1697317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1697317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68597 : Nat.Prime 68597 := by norm_num

theorem p309583 : Nat.Prime 309583 := by norm_num

theorem p42472930103 : Nat.Prime 42472930103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68597, 1), (309583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p68597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p309583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254837580619 : Nat.Prime 254837580619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (42472930103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p42472930103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p40907995361 : Nat.Prime 40907995361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (47, 1), (157, 1), (34649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p34649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p724631 : Nat.Prime 724631 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p238019 : Nat.Prime 238019 := by norm_num

theorem p3332267 : Nat.Prime 3332267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (238019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p238019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p86638943 : Nat.Prime 86638943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3332267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3332267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1807571 : Nat.Prime 1807571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5025553499881 : Nat.Prime 5025553499881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (7723, 1), (1807571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1807571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p768101 : Nat.Prime 768101 := by norm_num

theorem p19265509283 : Nat.Prime 19265509283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12541, 1), (768101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p12541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p768101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269717129963 : Nat.Prime 269717129963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19265509283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p19265509283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3236605559557 : Nat.Prime 3236605559557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (269717129963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p269717129963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97098166786711 : Nat.Prime 97098166786711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (3236605559557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3236605559557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747767002160799 : Nat.Prime 1747767002160799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97098166786711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p97098166786711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104866020129647941 : Nat.Prime 104866020129647941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1747767002160799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1747767002160799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1001089 : Nat.Prime 1001089 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2549423 : Nat.Prime 2549423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (167, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35691923 : Nat.Prime 35691923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2549423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2549423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30604494847047029911 : Nat.Prime 30604494847047029911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (307, 1), (1001089, 1), (35691923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1001089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p35691923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p838909 : Nat.Prime 838909 := by norm_num

theorem p33556361 : Nat.Prime 33556361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (838909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p838909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p923949592567 : Nat.Prime 923949592567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 2), (13, 1), (83, 1), (24071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p24071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p8654759 : Nat.Prime 8654759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p3133673 : Nat.Prime 3133673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15154442629 : Nat.Prime 15154442629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (3133673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3133673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p51169 : Nat.Prime 51169 := by norm_num

theorem p742507 : Nat.Prime 742507 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3809723 : Nat.Prime 3809723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (503, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8508881 : Nat.Prime 8508881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68071049 : Nat.Prime 68071049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8508881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p8508881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p259486838789 : Nat.Prime 259486838789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (68071049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p68071049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p3186917 : Nat.Prime 3186917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p4451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541775891 : Nat.Prime 541775891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (3186917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3186917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295809636487 : Nat.Prime 295809636487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (541775891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p541775891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31947440740597 : Nat.Prime 31947440740597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (295809636487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p295809636487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p1468459 : Nat.Prime 1468459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5873837 : Nat.Prime 5873837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1468459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1468459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82233719 : Nat.Prime 82233719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (5873837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5873837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p165479 : Nat.Prime 165479 := by norm_num

theorem p2316707 : Nat.Prime 2316707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (165479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p165479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41700727 : Nat.Prime 41700727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2316707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2316707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417007271 : Nat.Prime 417007271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41700727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p41700727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34086306391904623907 : Nat.Prime 34086306391904623907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (82233719, 1), (417007271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p82233719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p417007271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p190783 : Nat.Prime 190783 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p559190813 : Nat.Prime 559190813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (181, 1), (33581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p33581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p441737 : Nat.Prime 441737 := by norm_num

theorem p37105909 : Nat.Prime 37105909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (441737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p441737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9276477251 : Nat.Prime 9276477251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (37105909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p37105909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p91781 : Nat.Prime 91781 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p4768860127 : Nat.Prime 4768860127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (137, 1), (51341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p51341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89657 : Nat.Prime 89657 := by norm_num

theorem p390763 : Nat.Prime 390763 := by norm_num

theorem p898129 : Nat.Prime 898129 := by norm_num

theorem p1018478287 : Nat.Prime 1018478287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (898129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p898129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1972349 : Nat.Prime 1972349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p382635707 : Nat.Prime 382635707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (1972349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1972349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18366513937 : Nat.Prime 18366513937 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (382635707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p382635707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p121631 : Nat.Prime 121631 := by norm_num

theorem p5568267181 : Nat.Prime 5568267181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (109, 1), (121631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p121631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p2232962397151 : Nat.Prime 2232962397151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (107, 1), (827, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372059 : Nat.Prime 372059 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p37447 : Nat.Prime 37447 := by norm_num

theorem p4418747 : Nat.Prime 4418747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (37447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p37447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212099857 : Nat.Prime 212099857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4418747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p4418747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3180225255859 : Nat.Prime 3180225255859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (212099857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p212099857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2366462856939287363 : Nat.Prime 2366462856939287363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (372059, 1), (3180225255859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p372059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3180225255859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105557 : Nat.Prime 105557 := by norm_num

theorem p106397 : Nat.Prime 106397 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p679111 : Nat.Prime 679111 := by norm_num

theorem p3653617181 : Nat.Prime 3653617181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (269, 1), (679111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p679111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p175811 : Nat.Prime 175811 := by norm_num

theorem p32700847 : Nat.Prime 32700847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (175811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p175811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p856806926158697 : Nat.Prime 856806926158697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (769, 1), (4259, 1), (32700847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p32700847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608117 : Nat.Prime 608117 := by norm_num

theorem p14950651 : Nat.Prime 14950651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (13, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p2347063057 : Nat.Prime 2347063057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (13, 1), (233, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3142703350944659 : Nat.Prime 3142703350944659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (1129, 1), (2347063057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2347063057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_839.C0
namespace Lp3_5_29_37_839
theorem r1187 : Closed 13503705 13515264 1187 := by
  apply close_record _ _ _ [(3, 2), (112022923, 1), (254837580619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p112022923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p254837580619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 13503705 13515264 1193 := by
  apply close_record _ _ _ [(3, 2), (15121, 1), (46619, 1), (40907995361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p46619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p40907995361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 13503705 13515264 1213 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (3187, 1), (724631, 1), (86638943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p724631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p86638943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 13503705 13515264 1217 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (5179, 1), (5025553499881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5025553499881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 13503705 13515264 1223 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (104866020129647941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p104866020129647941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 13503705 13515264 1229 := by
  apply close_record _ _ _ [(3, 2), (30604494847047029911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p30604494847047029911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 13503705 13515264 1237 := by
  apply close_record _ _ _ [(3, 2), (33556361, 1), (923949592567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p33556361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p923949592567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 13503705 13515264 1249 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (8654759, 1), (15154442629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p8654759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p15154442629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 13503705 13515264 1279 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (51169, 1), (742507, 1), (3809723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p51169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p742507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3809723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 13503705 13515264 1283 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (30773, 1), (259486838789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p30773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p259486838789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 13503705 13515264 1289 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (25703, 1), (31947440740597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p25703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p31947440740597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 13503705 13515264 1297 := by
  apply close_record _ _ _ [(3, 2), (34086306391904623907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p34086306391904623907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1303 : Closed 13503705 13515264 1303 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4813, 1), (190783, 1), (559190813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p190783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p559190813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 13503705 13515264 1307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (409, 1), (23333, 1), (9276477251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p23333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p9276477251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 13503705 13515264 1319 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (337, 1), (91781, 1), (4768860127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p91781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p4768860127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 13503705 13515264 1327 := by
  apply close_record _ _ _ [(3, 2), (89657, 1), (390763, 1), (1018478287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p89657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p390763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1018478287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 13503705 13515264 1367 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1889, 1), (20593, 1), (18366513937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p20593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p18366513937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 13503705 13515264 1373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (1171, 1), (3323, 1), (5568267181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p5568267181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 13503705 13515264 1399 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (43, 1), (17959, 1), (2232962397151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2232962397151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 13503705 13515264 1409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2366462856939287363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2366462856939287363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 13503705 13515264 1423 := by
  apply close_record _ _ _ [(3, 2), (105557, 1), (106397, 1), (3653617181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p105557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p106397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3653617181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 13503705 13515264 1427 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2833, 1), (856806926158697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p856806926158697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 13503705 13515264 1429 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (179, 1), (541, 1), (608117, 1), (14950651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p608117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p14950651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 13503705 13515264 1433 := by
  apply close_record _ _ _ [(3, 2), (13241, 1), (3142703350944659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p13241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_839.C0.p3142703350944659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_839
end Zelinsky.Eight
