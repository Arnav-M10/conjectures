import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C306
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p450403 : Nat.Prime 450403 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p2351501 : Nat.Prime 2351501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283657203142437 : Nat.Prime 1283657203142437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (450403, 1), (2351501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p450403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2351501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3694950778328566637273 : Nat.Prime 3694950778328566637273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 3), (1049, 1), (1283657203142437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1283657203142437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3437227 : Nat.Prime 3437227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p841549 : Nat.Prime 841549 := by norm_num

theorem p15504698777 : Nat.Prime 15504698777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 2), (47, 1), (841549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p841549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16414296133056784733 : Nat.Prime 16414296133056784733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (3437227, 1), (15504698777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3437227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p15504698777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p79433 : Nat.Prime 79433 := by norm_num

theorem p537269 : Nat.Prime 537269 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p79834700129 : Nat.Prime 79834700129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (103, 1), (193, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p282599 : Nat.Prime 282599 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p1737654689 : Nat.Prime 1737654689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (149, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24327165647 : Nat.Prime 24327165647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1737654689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1737654689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307298328801299972594937 : Nat.Prime 1307298328801299972594937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (47, 1), (18731, 1), (282599, 1), (24327165647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p282599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p24327165647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p319339 : Nat.Prime 319339 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p1935293 : Nat.Prime 1935293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p1162975223 : Nat.Prime 1162975223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19759, 1), (29429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p29429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p23797391 : Nat.Prime 23797391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (313, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p48304799 : Nat.Prime 48304799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4517, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p481115798041 : Nat.Prime 481115798041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (83, 1), (48304799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p48304799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p109943 : Nat.Prime 109943 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p2081297 : Nat.Prime 2081297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p18583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28333915701043 : Nat.Prime 28333915701043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (11177, 1), (2081297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2081297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24423835334299067 : Nat.Prime 24423835334299067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (28333915701043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p28333915701043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p916121 : Nat.Prime 916121 := by norm_num

theorem p5113787423 : Nat.Prime 5113787423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2791, 1), (916121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p916121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p73331 : Nat.Prime 73331 := by norm_num

theorem p3081177959401 : Nat.Prime 3081177959401 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 2), (31, 1), (251, 1), (73331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p73331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p51061 : Nat.Prime 51061 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p18043 : Nat.Prime 18043 := by norm_num

theorem p20099903 : Nat.Prime 20099903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (557, 1), (18043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p18043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107971 : Nat.Prime 107971 := by norm_num

theorem p48371009 : Nat.Prime 48371009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (107971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p107971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p57689 : Nat.Prime 57689 := by norm_num

theorem p2277215587 : Nat.Prime 2277215587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (43, 1), (57689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p57689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p4789003 : Nat.Prime 4789003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72342679319 : Nat.Prime 72342679319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (4789003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4789003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144685358639 : Nat.Prime 144685358639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (72342679319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p72342679319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p249583 : Nat.Prime 249583 := by norm_num

theorem p750509 : Nat.Prime 750509 := by norm_num

theorem p1308605909676567459429529 : Nat.Prime 1308605909676567459429529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (7, 1), (41, 1), (1549, 1), (24251, 1), (249583, 1), (750509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p24251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p249583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p750509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p45233 : Nat.Prime 45233 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p64301 : Nat.Prime 64301 := by norm_num

theorem p4929443263 : Nat.Prime 4929443263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4259, 1), (64301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p64301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245892480340044253 : Nat.Prime 245892480340044253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (41, 1), (709, 1), (4929443263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4929443263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p122399 : Nat.Prime 122399 := by norm_num

theorem p436651 : Nat.Prime 436651 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p57559 : Nat.Prime 57559 := by norm_num

theorem p178776987703 : Nat.Prime 178776987703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (617, 1), (839, 1), (57559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p57559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p2632121 : Nat.Prime 2632121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15792727 : Nat.Prime 15792727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2632121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2632121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p199663801 : Nat.Prime 199663801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (137, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343821065323 : Nat.Prime 343821065323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (199663801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p199663801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p395394225121451 : Nat.Prime 395394225121451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (343821065323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p343821065323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p52627 : Nat.Prime 52627 := by norm_num

theorem p213659 : Nat.Prime 213659 := by norm_num

theorem p15383449 : Nat.Prime 15383449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (213659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p213659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p3073279921 : Nat.Prime 3073279921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1013, 1), (12641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p12641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p546349 : Nat.Prime 546349 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p9094841813 : Nat.Prime 9094841813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (223, 1), (467, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179743 : Nat.Prime 179743 := by norm_num

theorem p11863039 : Nat.Prime 11863039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (179743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p179743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8627 : Nat.Prime 8627 := by norm_num

theorem p2639863 : Nat.Prime 2639863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p8627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6223993 : Nat.Prime 6223993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110412884957484481 : Nat.Prime 110412884957484481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (2639863, 1), (6223993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2639863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p6223993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p430019 : Nat.Prime 430019 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p600310661 : Nat.Prime 600310661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (107, 1), (9049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p9049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p943383401276213 : Nat.Prime 943383401276213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (643, 1), (600310661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p600310661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160375178216956211 : Nat.Prime 160375178216956211 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (943383401276213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p943383401276213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362161 : Nat.Prime 362161 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p26867275051 : Nat.Prime 26867275051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (43, 1), (47, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15331434366002437 : Nat.Prime 15331434366002437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (131, 1), (26867275051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p26867275051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10854655531129725397 : Nat.Prime 10854655531129725397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (15331434366002437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p15331434366002437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p1749899 : Nat.Prime 1749899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p6679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12991171031568029 : Nat.Prime 12991171031568029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (373, 1), (12347, 1), (1749899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1749899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25982342063136059 : Nat.Prime 25982342063136059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12991171031568029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p12991171031568029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2858057626944966491 : Nat.Prime 2858057626944966491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (25982342063136059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p25982342063136059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3931378304283133096963123 : Nat.Prime 3931378304283133096963123 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (1213, 1), (2858057626944966491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2858057626944966491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p24690067 : Nat.Prime 24690067 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (313, 1), (13147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p13147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14713749147847 : Nat.Prime 14713749147847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (2027, 1), (24690067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p24690067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588549965913881 : Nat.Prime 588549965913881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14713749147847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p14713749147847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110647393591809629 : Nat.Prime 110647393591809629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (588549965913881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p588549965913881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327768723101715549 : Nat.Prime 1327768723101715549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (110647393591809629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p110647393591809629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p124981 : Nat.Prime 124981 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p36905417 : Nat.Prime 36905417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p16417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653004448399 : Nat.Prime 653004448399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (983, 1), (36905417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p36905417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1469036681376397543 : Nat.Prime 1469036681376397543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (124981, 1), (653004448399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p124981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p653004448399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p284897 : Nat.Prime 284897 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p1145163255809 : Nat.Prime 1145163255809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (13, 1), (61, 1), (32051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p32051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1311386689209060804057037 : Nat.Prime 1311386689209060804057037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (823, 1), (284897, 1), (1145163255809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p284897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1145163255809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p965177 : Nat.Prime 965177 := by norm_num

theorem p2637072042233 : Nat.Prime 2637072042233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31, 1), (479, 1), (965177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p965177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C306
namespace Lp3_5_23_53_977
theorem r191969 : Closed 17864445 17864704 191969 := by
  apply close_record _ _ _ [(3, 1), (1061, 1), (3694950778328566637273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3694950778328566637273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r191977 : Closed 17864445 17864704 191977 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (773, 1), (16414296133056784733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p16414296133056784733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r191999 : Closed 17864445 17864704 191999 := by
  apply close_record _ _ _ [(3, 1), (1151, 1), (79433, 1), (537269, 1), (79834700129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p79433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p537269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p79834700129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192007 : Closed 17864445 17864704 192007 := by
  apply close_record _ _ _ [(3, 2), (1307298328801299972594937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1307298328801299972594937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r192013 : Closed 17864445 17864704 192013 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (319339, 1), (1935293, 1), (1162975223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p319339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1935293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1162975223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192029 : Closed 17864445 17864704 192029 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (4337, 1), (23797391, 1), (481115798041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p23797391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p481115798041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192037 : Closed 17864445 17864704 192037 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (109943, 1), (24423835334299067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p109943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p24423835334299067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192043 : Closed 17864445 17864704 192043 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (5113787423, 1), (3081177959401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p5113787423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3081177959401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192047 : Closed 17864445 17864704 192047 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4649, 1), (51061, 1), (20099903, 1), (48371009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p51061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p20099903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p48371009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192053 : Closed 17864445 17864704 192053 := by
  apply close_record _ _ _ [(3, 1), (11909, 1), (2277215587, 1), (144685358639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2277215587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p144685358639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192103 : Closed 17864445 17864704 192103 := by
  apply close_record _ _ _ [(3, 2), (1308605909676567459429529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1308605909676567459429529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r192113 : Closed 17864445 17864704 192113 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (45233, 1), (245892480340044253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p45233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p245892480340044253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192133 : Closed 17864445 17864704 192133 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (122399, 1), (436651, 1), (178776987703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p122399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p436651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p178776987703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192149 : Closed 17864445 17864704 192149 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (37, 1), (15792727, 1), (395394225121451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p15792727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p395394225121451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192173 : Closed 17864445 17864704 192173 := by
  apply close_record _ _ _ [(3, 1), (1579, 1), (52627, 1), (15383449, 1), (3073279921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p52627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p15383449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3073279921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192187 : Closed 17864445 17864704 192187 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (79, 1), (4787, 1), (546349, 1), (9094841813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p546349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p9094841813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r192193 : Closed 17864445 17864704 192193 := by
  apply close_record _ _ _ [(3, 2), (11863039, 1), (110412884957484481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p11863039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p110412884957484481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192229 : Closed 17864445 17864704 192229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (430019, 1), (160375178216956211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p430019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p160375178216956211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192233 : Closed 17864445 17864704 192233 := by
  apply close_record _ _ _ [(3, 1), (362161, 1), (10854655531129725397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p362161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p10854655531129725397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r192239 : Closed 17864445 17864704 192239 := by
  apply close_record _ _ _ [(3, 1), (3931378304283133096963123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3931378304283133096963123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r192259 : Closed 17864445 17864704 192259 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (10177, 1), (1327768723101715549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1327768723101715549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192263 : Closed 17864445 17864704 192263 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (15473, 1), (1469036681376397543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p15473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1469036681376397543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r192307 : Closed 17864445 17864704 192307 := by
  apply close_record _ _ _ [(3, 2), (1311386689209060804057037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p1311386689209060804057037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r192317 : Closed 17864445 17864704 192317 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (193, 1), (331, 1), (353, 1), (607, 1), (2637072042233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C306.p2637072042233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
