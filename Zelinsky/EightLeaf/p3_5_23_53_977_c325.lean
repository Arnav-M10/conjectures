import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C325
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p758827 : Nat.Prime 758827 := by norm_num

theorem p928804249 : Nat.Prime 928804249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (17, 1), (758827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p758827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429084224030373 : Nat.Prime 1429084224030373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1409, 1), (928804249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p928804249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p15505739 : Nat.Prime 15505739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (317, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31011479 : Nat.Prime 31011479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (15505739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p15505739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62022959 : Nat.Prime 62022959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31011479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p31011479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p615826801151 : Nat.Prime 615826801151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (17, 1), (1277, 1), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p51577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152781601755558503237 : Nat.Prime 152781601755558503237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (62022959, 1), (615826801151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p62022959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p615826801151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p57917 : Nat.Prime 57917 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p804497279 : Nat.Prime 804497279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (19, 1), (929, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p1598243887 : Nat.Prime 1598243887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (1063, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p9281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p108343 : Nat.Prime 108343 := by norm_num

theorem p271463 : Nat.Prime 271463 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p15692123 : Nat.Prime 15692123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 3), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188305477 : Nat.Prime 188305477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15692123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p15692123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p227663 : Nat.Prime 227663 := by norm_num

theorem p434471 : Nat.Prime 434471 := by norm_num

theorem p7820479 : Nat.Prime 7820479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (434471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p434471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30859 : Nat.Prime 30859 := by norm_num

theorem p7429304251 : Nat.Prime 7429304251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (107, 1), (30859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p30859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p542117 : Nat.Prime 542117 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p151769 : Nat.Prime 151769 := by norm_num

theorem p234467 : Nat.Prime 234467 := by norm_num

theorem p58857295791443 : Nat.Prime 58857295791443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (827, 1), (151769, 1), (234467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p151769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p234467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4926331 : Nat.Prime 4926331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40041218369 : Nat.Prime 40041218369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (127, 1), (4926331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p4926331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p69127 : Nat.Prime 69127 := by norm_num

theorem p137286223 : Nat.Prime 137286223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (69127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p69127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124930462931 : Nat.Prime 124930462931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (137286223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p137286223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p2156279 : Nat.Prime 2156279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (25073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p25073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p94781 : Nat.Prime 94781 := by norm_num

theorem p1048088299 : Nat.Prime 1048088299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (94781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p94781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1062186270961327871 : Nat.Prime 1062186270961327871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (2156279, 1), (1048088299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2156279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1048088299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p30977 : Nat.Prime 30977 := by norm_num

theorem p36793 : Nat.Prime 36793 := by norm_num

theorem p338279 : Nat.Prime 338279 := by norm_num

theorem p14207719 : Nat.Prime 14207719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (338279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p338279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142077191 : Nat.Prime 142077191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (14207719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p14207719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1415840179086650501968501 : Nat.Prime 1415840179086650501968501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (29, 1), (67, 1), (30977, 1), (36793, 1), (142077191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p30977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p36793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p142077191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49193 : Nat.Prime 49193 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p1372694171 : Nat.Prime 1372694171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (89, 1), (29101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p29101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317549224556545589 : Nat.Prime 317549224556545589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (443, 1), (6871, 1), (1372694171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1372694171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86373389079380400209 : Nat.Prime 86373389079380400209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (317549224556545589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p317549224556545589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257489 : Nat.Prime 257489 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p787261 : Nat.Prime 787261 := by norm_num

theorem p2347612303 : Nat.Prime 2347612303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (787261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p787261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2124175954449673 : Nat.Prime 2124175954449673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (59, 1), (71, 1), (2347612303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2347612303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5501615722024653071 : Nat.Prime 5501615722024653071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (2124175954449673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2124175954449673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2455217 : Nat.Prime 2455217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p961668076207313 : Nat.Prime 961668076207313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (59, 1), (24407, 1), (2455217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2455217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773850454251719941849 : Nat.Prime 773850454251719941849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (33529, 1), (961668076207313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p33529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p961668076207313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3095401817006879767397 : Nat.Prime 3095401817006879767397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (773850454251719941849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p773850454251719941849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p138289 : Nat.Prime 138289 := by norm_num

theorem p275389 : Nat.Prime 275389 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p2502391 : Nat.Prime 2502391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957826163 : Nat.Prime 2957826163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (197, 1), (2502391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2502391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1617701839355980303 : Nat.Prime 1617701839355980303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (331, 1), (275389, 1), (2957826163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p275389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2957826163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p787573 : Nat.Prime 787573 := by norm_num

theorem p679823 : Nat.Prime 679823 := by norm_num

theorem p1359647 : Nat.Prime 1359647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (679823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p679823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p8001739 : Nat.Prime 8001739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p15329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5929355146085344884629 : Nat.Prime 5929355146085344884629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (787573, 1), (1359647, 1), (8001739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p787573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1359647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p8001739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47947 : Nat.Prime 47947 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p22336440701 : Nat.Prime 22336440701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (4481, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29562979202479306537 : Nat.Prime 29562979202479306537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (233, 1), (12457, 1), (22336440701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p12457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p22336440701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p78821053 : Nat.Prime 78821053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (449, 1), (14629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p14629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4729263181 : Nat.Prime 4729263181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (78821053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p78821053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p460903 : Nat.Prime 460903 := by norm_num

theorem p23412028789 : Nat.Prime 23412028789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (83, 1), (460903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p460903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p322067 : Nat.Prime 322067 := by norm_num

theorem p12377034811 : Nat.Prime 12377034811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (61, 1), (322067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p322067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p134369 : Nat.Prime 134369 := by norm_num

theorem p114598704524851 : Nat.Prime 114598704524851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (13, 1), (59, 1), (353, 1), (134369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p134369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p52183 : Nat.Prime 52183 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3031657 : Nat.Prime 3031657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p371981 : Nat.Prime 371981 := by norm_num

theorem p1104783571 : Nat.Prime 1104783571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (371981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p371981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p52828561 : Nat.Prime 52828561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (239, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9509140981 : Nat.Prime 9509140981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (52828561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p52828561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5273782450526074821803 : Nat.Prime 5273782450526074821803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (1104783571, 1), (9509140981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1104783571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p9509140981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p190811 : Nat.Prime 190811 := by norm_num

theorem p1144867 : Nat.Prime 1144867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (190811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p190811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p175909 : Nat.Prime 175909 := by norm_num

theorem p3081925681 : Nat.Prime 3081925681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (73, 1), (175909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p175909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879170327041612433 : Nat.Prime 2879170327041612433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1144867, 1), (3081925681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1144867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3081925681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p495953 : Nat.Prime 495953 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p3410009 : Nat.Prime 3410009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p8699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p722921909 : Nat.Prime 722921909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (3410009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3410009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353341 : Nat.Prime 353341 := by norm_num

theorem p98935481 : Nat.Prime 98935481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (353341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p353341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11872257721 : Nat.Prime 11872257721 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (98935481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p98935481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p1187650759 : Nat.Prime 1187650759 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 1), (3, 1), (7, 1), (4007, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p2224669 : Nat.Prime 2224669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106784113 : Nat.Prime 106784113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2224669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2224669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427136453 : Nat.Prime 427136453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (106784113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p106784113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2562818719 : Nat.Prime 2562818719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (427136453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p427136453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p156059 : Nat.Prime 156059 := by norm_num

theorem p139516747 : Nat.Prime 139516747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (149, 1), (156059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p156059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156593 : Nat.Prime 156593 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p2272187 : Nat.Prime 2272187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p9547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2134851473347 : Nat.Prime 2134851473347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (156593, 1), (2272187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p156593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2272187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p31121 : Nat.Prime 31121 := by norm_num

theorem p12415287257 : Nat.Prime 12415287257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1061, 1), (31121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p31121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p372458617711 : Nat.Prime 372458617711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (12415287257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p12415287257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p113757079 : Nat.Prime 113757079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (587, 1), (32299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p32299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p602002462069 : Nat.Prime 602002462069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (113757079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p113757079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C325
namespace Lp3_5_23_53_977
theorem r199729 : Closed 17864445 17864704 199729 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (109, 1), (149, 1), (1033, 1), (1429084224030373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1429084224030373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199739 : Closed 17864445 17864704 199739 := by
  apply close_record _ _ _ [(3, 1), (27779, 1), (152781601755558503237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p152781601755558503237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199753 : Closed 17864445 17864704 199753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (57917, 1), (804497279, 1), (1598243887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p57917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p804497279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1598243887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199777 : Closed 17864445 17864704 199777 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5437, 1), (108343, 1), (271463, 1), (188305477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p108343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p271463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p188305477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199783 : Closed 17864445 17864704 199783 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (227663, 1), (7820479, 1), (7429304251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p227663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7820479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7429304251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199799 : Closed 17864445 17864704 199799 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (7829, 1), (542117, 1), (58857295791443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p542117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p58857295791443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199807 : Closed 17864445 17864704 199807 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (40041218369, 1), (124930462931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p40041218369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p124930462931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199813 : Closed 17864445 17864704 199813 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (41, 1), (59, 1), (1062186270961327871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1062186270961327871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199819 : Closed 17864445 17864704 199819 := by
  apply close_record _ _ _ [(3, 2), (1415840179086650501968501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1415840179086650501968501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199853 : Closed 17864445 17864704 199853 := by
  apply close_record _ _ _ [(3, 1), (49193, 1), (86373389079380400209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p49193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p86373389079380400209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199873 : Closed 17864445 17864704 199873 := by
  apply close_record _ _ _ [(3, 2), (257489, 1), (5501615722024653071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p257489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5501615722024653071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199877 : Closed 17864445 17864704 199877 := by
  apply close_record _ _ _ [(3, 1), (1373, 1), (3095401817006879767397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3095401817006879767397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199889 : Closed 17864445 17864704 199889 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (138289, 1), (1617701839355980303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p138289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1617701839355980303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199909 : Closed 17864445 17864704 199909 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (5929355146085344884629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5929355146085344884629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199933 : Closed 17864445 17864704 199933 := by
  apply close_record _ _ _ [(3, 2), (47947, 1), (29562979202479306537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p47947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p29562979202479306537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199967 : Closed 17864445 17864704 199967 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (373, 1), (4729263181, 1), (23412028789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p4729263181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p23412028789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199999 : Closed 17864445 17864704 199999 := by
  apply close_record _ _ _ [(3, 2), (12377034811, 1), (114598704524851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p12377034811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p114598704524851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r200003 : Closed 17864445 17864704 200003 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (41, 1), (331, 1), (877, 1), (6997, 1), (52183, 1), (3031657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p52183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3031657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200017 : Closed 17864445 17864704 200017 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (5273782450526074821803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p5273782450526074821803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r200029 : Closed 17864445 17864704 200029 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2753, 1), (2879170327041612433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2879170327041612433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r200033 : Closed 17864445 17864704 200033 := by
  apply close_record _ _ _ [(3, 1), (495953, 1), (722921909, 1), (11872257721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p495953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p722921909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p11872257721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r200063 : Closed 17864445 17864704 200063 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (10211, 1), (1187650759, 1), (2562818719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p1187650759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2562818719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200087 : Closed 17864445 17864704 200087 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (181, 1), (139516747, 1), (2134851473347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p139516747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p2134851473347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r200117 : Closed 17864445 17864704 200117 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (372458617711, 1), (602002462069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p372458617711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C325.p602002462069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
