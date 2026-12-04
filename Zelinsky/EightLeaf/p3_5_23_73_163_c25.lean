import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p4412753 : Nat.Prime 4412753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p554362597 : Nat.Prime 554362597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1409, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3326175583 : Nat.Prime 3326175583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (554362597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p554362597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172961130317 : Nat.Prime 172961130317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3326175583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3326175583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p121711 : Nat.Prime 121711 := by norm_num

theorem p422293760821502275049 : Nat.Prime 422293760821502275049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (71, 1), (191, 1), (24121, 1), (27059, 1), (121711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p24121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p27059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p121711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1118497 : Nat.Prime 1118497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6710983 : Nat.Prime 6710983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1118497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1118497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p89448889 : Nat.Prime 89448889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (109, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8050400011 : Nat.Prime 8050400011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (89448889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p89448889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3719284805083 : Nat.Prime 3719284805083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (8050400011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p8050400011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p47639 : Nat.Prime 47639 := by norm_num

theorem p119002223 : Nat.Prime 119002223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1249, 1), (47639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p47639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51981837037523 : Nat.Prime 51981837037523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (761, 1), (119002223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p119002223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103963674075047 : Nat.Prime 103963674075047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51981837037523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p51981837037523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39922050844818049 : Nat.Prime 39922050844818049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (103963674075047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p103963674075047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33569 : Nat.Prime 33569 := by norm_num

theorem p83267 : Nat.Prime 83267 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p21755492849 : Nat.Prime 21755492849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (571, 1), (619, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71293 : Nat.Prime 71293 := by norm_num

theorem p103093 : Nat.Prime 103093 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p8280370781 : Nat.Prime 8280370781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (79, 1), (347, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1687757 : Nat.Prime 1687757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13441 : Nat.Prime 13441 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p53218199 : Nat.Prime 53218199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (137, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p17657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253218257716687 : Nat.Prime 253218257716687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (13441, 1), (53218199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p13441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p53218199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p83843 : Nat.Prime 83843 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p3673253 : Nat.Prime 3673253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77623182397 : Nat.Prime 77623182397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (587, 1), (3673253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3673253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10465122054592366969 : Nat.Prime 10465122054592366969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (67, 1), (83843, 1), (77623182397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p83843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p77623182397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p132353471 : Nat.Prime 132353471 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (2437, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p115879 : Nat.Prime 115879 := by norm_num

theorem p10958677031 : Nat.Prime 10958677031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (193, 1), (115879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p115879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3243768401177 : Nat.Prime 3243768401177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (10958677031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p10958677031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p807011 : Nat.Prime 807011 := by norm_num

theorem p1614023 : Nat.Prime 1614023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (807011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p807011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70157 : Nat.Prime 70157 := by norm_num

theorem p14031401 : Nat.Prime 14031401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (70157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p70157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2400582417239639 : Nat.Prime 2400582417239639 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (53, 1), (1614023, 1), (14031401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1614023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p14031401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112019 : Nat.Prime 112019 := by norm_num

theorem p203141 : Nat.Prime 203141 := by norm_num

theorem p722509 : Nat.Prime 722509 := by norm_num

theorem p267328331 : Nat.Prime 267328331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (37, 1), (722509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p722509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p214189 : Nat.Prime 214189 := by norm_num

theorem p393403 : Nat.Prime 393403 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p59023 : Nat.Prime 59023 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p2896969 : Nat.Prime 2896969 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (19, 1), (6353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p6353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p448170887 : Nat.Prime 448170887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (167, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p18899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43920746927 : Nat.Prime 43920746927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (448170887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p448170887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1674198701433950011 : Nat.Prime 1674198701433950011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (10501, 1), (43920746927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p43920746927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p25230349 : Nat.Prime 25230349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (13, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158648434513 : Nat.Prime 158648434513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (131, 1), (25230349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p25230349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215007338983136173 : Nat.Prime 215007338983136173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (10267, 1), (158648434513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p10267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p158648434513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p698507 : Nat.Prime 698507 := by norm_num

theorem p150877513 : Nat.Prime 150877513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (698507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p698507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25045667159 : Nat.Prime 25045667159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (150877513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p150877513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p7391929 : Nat.Prime 7391929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (479, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p322807 : Nat.Prime 322807 := by norm_num

theorem p301102748549 : Nat.Prime 301102748549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (4759, 1), (322807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p322807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29508069357803 : Nat.Prime 29508069357803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (301102748549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p301102748549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59016138715607 : Nat.Prime 59016138715607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29508069357803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p29508069357803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p19163 : Nat.Prime 19163 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p554699 : Nat.Prime 554699 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p4100419 : Nat.Prime 4100419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262426817 : Nat.Prime 262426817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4100419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p4100419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5576458592279593 : Nat.Prime 5576458592279593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (10177, 1), (262426817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p262426817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p628993 : Nat.Prime 628993 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p65484997 : Nat.Prime 65484997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (79, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62516593490499041297 : Nat.Prime 62516593490499041297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (7297, 1), (628993, 1), (65484997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p628993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p65484997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p22441 : Nat.Prime 22441 := by norm_num

theorem p13464601 : Nat.Prime 13464601 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p22441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p17863 : Nat.Prime 17863 := by norm_num

theorem p205317323 : Nat.Prime 205317323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (821, 1), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p17863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335719 : Nat.Prime 335719 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p113983 : Nat.Prime 113983 := by norm_num

theorem p1439605291 : Nat.Prime 1439605291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (113983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p113983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1305566521565573 : Nat.Prime 1305566521565573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (661, 1), (1439605291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1439605291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p165779 : Nat.Prime 165779 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p56005844753 : Nat.Prime 56005844753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (17, 1), (353, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C25
namespace Lp3_5_23_73_163
theorem r15013 : Closed 4105155 4105728 15013 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (4412753, 1), (172961130317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p4412753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p172961130317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15017 : Closed 4105155 4105728 15017 := by
  apply close_record _ _ _ [(3, 2), (422293760821502275049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p422293760821502275049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15053 : Closed 4105155 4105728 15053 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6710983, 1), (3719284805083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p6710983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3719284805083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15073 : Closed 4105155 4105728 15073 := by
  apply close_record _ _ _ [(3, 2), (10657, 1), (39922050844818049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p39922050844818049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15077 : Closed 4105155 4105728 15077 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (33569, 1), (83267, 1), (21755492849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p33569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p83267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p21755492849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15083 : Closed 4105155 4105728 15083 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71293, 1), (103093, 1), (8280370781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p71293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p103093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p8280370781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15107 : Closed 4105155 4105728 15107 := by
  apply close_record _ _ _ [(3, 2), (1687757, 1), (253218257716687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1687757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p253218257716687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15137 : Closed 4105155 4105728 15137 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10465122054592366969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p10465122054592366969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15139 : Closed 4105155 4105728 15139 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (47, 1), (67, 1), (3593, 1), (5849, 1), (132353471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p132353471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15149 : Closed 4105155 4105728 15149 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (887, 1), (3643, 1), (3243768401177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3243768401177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15173 : Closed 4105155 4105728 15173 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3821, 1), (2400582417239639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2400582417239639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15187 : Closed 4105155 4105728 15187 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (112019, 1), (203141, 1), (267328331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p112019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p203141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p267328331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15193 : Closed 4105155 4105728 15193 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5869, 1), (23623, 1), (214189, 1), (393403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p214189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p393403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15199 : Closed 4105155 4105728 15199 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1753, 1), (20327, 1), (59023, 1), (2896969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p20327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p59023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p2896969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15217 : Closed 4105155 4105728 15217 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (1674198701433950011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1674198701433950011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15233 : Closed 4105155 4105728 15233 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (215007338983136173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p215007338983136173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15259 : Closed 4105155 4105728 15259 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (11909, 1), (29833, 1), (25045667159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p25045667159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15263 : Closed 4105155 4105728 15263 := by
  apply close_record _ _ _ [(3, 2), (7391929, 1), (59016138715607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7391929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p59016138715607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15269 : Closed 4105155 4105728 15269 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (1787, 1), (19163, 1), (34877, 1), (554699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p19163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p34877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p554699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15277 : Closed 4105155 4105728 15277 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (433, 1), (5576458592279593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p5576458592279593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15287 : Closed 4105155 4105728 15287 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (62516593490499041297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p62516593490499041297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15289 : Closed 4105155 4105728 15289 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (829, 1), (13464601, 1), (205317323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p13464601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p205317323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15299 : Closed 4105155 4105728 15299 := by
  apply close_record _ _ _ [(3, 2), (335719, 1), (1305566521565573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p335719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p1305566521565573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15307 : Closed 4105155 4105728 15307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (157, 1), (165779, 1), (56005844753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p165779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C25.p56005844753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
