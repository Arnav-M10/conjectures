import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1303.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p299179 : Nat.Prime 299179 := by norm_num

theorem p108901157 : Nat.Prime 108901157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (299179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p299179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p75583 : Nat.Prime 75583 := by norm_num

theorem p30724325182559 : Nat.Prime 30724325182559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1459, 1), (2843, 1), (75583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p75583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p110103023 : Nat.Prime 110103023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4021, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1830071 : Nat.Prime 1830071 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (127, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30505896376183 : Nat.Prime 30505896376183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (101, 1), (173, 1), (1830071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1830071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1288649 : Nat.Prime 1288649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64432451 : Nat.Prime 64432451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1288649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1288649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128864903 : Nat.Prime 128864903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64432451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p64432451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p149099 : Nat.Prime 149099 := by norm_num

theorem p43487407133 : Nat.Prime 43487407133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (79, 1), (149099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p149099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p30427 : Nat.Prime 30427 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p100409710730737 : Nat.Prime 100409710730737 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (41, 1), (109, 1), (131, 1), (157, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p391453 : Nat.Prime 391453 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p7669794479 : Nat.Prime 7669794479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 2), (641, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p774609927012500647 : Nat.Prime 774609927012500647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (391453, 1), (7669794479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p391453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7669794479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p72167 : Nat.Prime 72167 := by norm_num

theorem p23815111 : Nat.Prime 23815111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (72167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p72167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p22077283 : Nat.Prime 22077283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1753, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47510313017 : Nat.Prime 47510313017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (22077283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p22077283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p838951 : Nat.Prime 838951 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p18470819 : Nat.Prime 18470819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (271, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p221049373 : Nat.Prime 221049373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4133, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p51599 : Nat.Prime 51599 := by norm_num

theorem p74131 : Nat.Prime 74131 := by norm_num

theorem p2639308973611 : Nat.Prime 2639308973611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (51599, 1), (74131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p51599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p74131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p107053 : Nat.Prime 107053 := by norm_num

theorem p550309 : Nat.Prime 550309 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p7883327 : Nat.Prime 7883327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3470178881266848468689 : Nat.Prime 3470178881266848468689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (467, 1), (107053, 1), (550309, 1), (7883327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p107053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p550309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7883327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2241191 : Nat.Prime 2241191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p387793278731 : Nat.Prime 387793278731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 3), (13, 1), (2241191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2241191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188467533463267 : Nat.Prime 188467533463267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (387793278731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p387793278731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p262391 : Nat.Prime 262391 := by norm_num

theorem p1366532329 : Nat.Prime 1366532329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (262391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p262391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p703371126537985627 : Nat.Prime 703371126537985627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (19, 1), (7963, 1), (1366532329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1366532329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p258581 : Nat.Prime 258581 := by norm_num

theorem p12929051 : Nat.Prime 12929051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (258581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p258581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16521389 : Nat.Prime 16521389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (37, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24616869611 : Nat.Prime 24616869611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (16521389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p16521389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p7562497 : Nat.Prime 7562497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (43, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p59388865537 : Nat.Prime 59388865537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (7, 2), (11, 1), (13, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3526553978272096160429 : Nat.Prime 3526553978272096160429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1), (7562497, 1), (59388865537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7562497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p59388865537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p147137 : Nat.Prime 147137 := by norm_num

theorem p299653 : Nat.Prime 299653 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p76453171 : Nat.Prime 76453171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (863, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p46399 : Nat.Prime 46399 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p38131021 : Nat.Prime 38131021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (241, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180462606824659 : Nat.Prime 180462606824659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (46399, 1), (38131021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p46399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p38131021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22377363246257717 : Nat.Prime 22377363246257717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (180462606824659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p180462606824659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p412067 : Nat.Prime 412067 := by norm_num

theorem p84307 : Nat.Prime 84307 := by norm_num

theorem p1148598569 : Nat.Prime 1148598569 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (131, 1), (84307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p84307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p5925229 : Nat.Prime 5925229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p1870777 : Nat.Prime 1870777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5152119859 : Nat.Prime 5152119859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 1), (1870777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1870777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601561514736841 : Nat.Prime 601561514736841 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (139, 1), (5152119859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5152119859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p87697 : Nat.Prime 87697 := by norm_num

theorem p9471277 : Nat.Prime 9471277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (87697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p87697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13151 : Nat.Prime 13151 := by norm_num

theorem p17227811 : Nat.Prime 17227811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (13151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9957674759 : Nat.Prime 9957674759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (17227811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p17227811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3570082508095009236523 : Nat.Prime 3570082508095009236523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (701, 1), (9471277, 1), (9957674759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p9471277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p9957674759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289973 : Nat.Prime 289973 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p758075701 : Nat.Prime 758075701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (101, 1), (127, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3082855840196887 : Nat.Prime 3082855840196887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (13, 1), (1931, 1), (758075701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p758075701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12331423360787549 : Nat.Prime 12331423360787549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3082855840196887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3082855840196887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p19079 : Nat.Prime 19079 := by norm_num

theorem p112349 : Nat.Prime 112349 := by norm_num

theorem p532853 : Nat.Prime 532853 := by norm_num

theorem p3583383316306057324169 : Nat.Prime 3583383316306057324169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (13523, 1), (19079, 1), (112349, 1), (532853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p19079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p112349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p532853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p131129 : Nat.Prime 131129 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p16239227 : Nat.Prime 16239227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6463212347 : Nat.Prime 6463212347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (16239227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p16239227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p589870142007435049 : Nat.Prime 589870142007435049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (131129, 1), (6463212347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p131129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p6463212347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p3146129677 : Nat.Prime 3146129677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2069, 1), (42239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p42239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32531 : Nat.Prime 32531 := by norm_num

theorem p2992853 : Nat.Prime 2992853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p32531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11312984341 : Nat.Prime 11312984341 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (2992853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2992853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p73387 : Nat.Prime 73387 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p2880379 : Nat.Prime 2880379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p9413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3240451 : Nat.Prime 3240451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (19, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19442707 : Nat.Prime 19442707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3240451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3240451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p321313 : Nat.Prime 321313 := by norm_num

theorem p3213131 : Nat.Prime 3213131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (321313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p321313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2244199 : Nat.Prime 2244199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34241988343 : Nat.Prime 34241988343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2543, 1), (2244199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2244199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303.C12
namespace Lp3_5_23_53_1303
theorem r7283 : Closed 23825355 23831808 7283 := by
  apply close_record _ _ _ [(3, 2), (108901157, 1), (30724325182559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p108901157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p30724325182559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 23825355 23831808 7297 := by
  apply close_record _ _ _ [(3, 2), (110103023, 1), (30505896376183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p110103023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p30505896376183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 23825355 23831808 7307 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (128864903, 1), (43487407133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p128864903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p43487407133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 23825355 23831808 7309 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (30427, 1), (100409710730737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p30427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p100409710730737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 23825355 23831808 7333 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (151, 1), (774609927012500647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p774609927012500647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 23825355 23831808 7349 := by
  apply close_record _ _ _ [(3, 2), (3011, 1), (23815111, 1), (47510313017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p23815111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p47510313017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 23825355 23831808 7369 := by
  apply close_record _ _ _ [(3, 2), (838951, 1), (18470819, 1), (221049373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p838951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p18470819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p221049373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 23825355 23831808 7393 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (131, 1), (181, 1), (1489, 1), (2639308973611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2639308973611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 23825355 23831808 7417 := by
  apply close_record _ _ _ [(3, 2), (3470178881266848468689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3470178881266848468689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7433 : Closed 23825355 23831808 7433 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (23497, 1), (188467533463267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p23497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p188467533463267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 23825355 23831808 7457 := by
  apply close_record _ _ _ [(3, 2), (4987, 1), (703371126537985627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p703371126537985627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 23825355 23831808 7459 := by
  apply close_record _ _ _ [(3, 2), (11027, 1), (12929051, 1), (24616869611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p12929051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p24616869611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 23825355 23831808 7477 := by
  apply close_record _ _ _ [(3, 2), (3526553978272096160429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3526553978272096160429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7487 : Closed 23825355 23831808 7487 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (147137, 1), (299653, 1), (76453171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p147137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p299653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p76453171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 23825355 23831808 7489 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4273, 1), (22377363246257717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p22377363246257717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 23825355 23831808 7507 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (6317, 1), (412067, 1), (1148598569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p412067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p1148598569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 23825355 23831808 7517 := by
  apply close_record _ _ _ [(3, 2), (5925229, 1), (601561514736841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p5925229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p601561514736841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 23825355 23831808 7523 := by
  apply close_record _ _ _ [(3, 2), (3570082508095009236523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3570082508095009236523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7529 : Closed 23825355 23831808 7529 := by
  apply close_record _ _ _ [(3, 2), (289973, 1), (12331423360787549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p289973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p12331423360787549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 23825355 23831808 7537 := by
  apply close_record _ _ _ [(3, 2), (3583383316306057324169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3583383316306057324169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7547 : Closed 23825355 23831808 7547 := by
  apply close_record _ _ _ [(3, 2), (6091, 1), (589870142007435049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p589870142007435049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 23825355 23831808 7549 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3146129677, 1), (11312984341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3146129677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p11312984341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 23825355 23831808 7559 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (73387, 1), (2880379, 1), (19442707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p73387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p2880379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p19442707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 23825355 23831808 7573 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (251, 1), (3213131, 1), (34241988343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p3213131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1303.C12.p34241988343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1303
end Zelinsky.Eight
