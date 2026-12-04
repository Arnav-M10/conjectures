import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p135859 : Nat.Prime 135859 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p735736049 : Nat.Prime 735736049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (109, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p49001377 : Nat.Prime 49001377 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (467, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8374839945480347 : Nat.Prime 8374839945480347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1847, 1), (3559, 1), (49001377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p49001377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p177187921 : Nat.Prime 177187921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7, 2), (13, 1), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p25457 : Nat.Prime 25457 := by norm_num

theorem p13412885989 : Nat.Prime 13412885989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (23, 2), (83, 1), (25457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p25457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2782183 : Nat.Prime 2782183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24399744911 : Nat.Prime 24399744911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (877, 1), (2782183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2782183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p406507 : Nat.Prime 406507 := by norm_num

theorem p30566441826329 : Nat.Prime 30566441826329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (59, 1), (9371, 1), (406507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p9371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p406507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p804941 : Nat.Prime 804941 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p3079439366671 : Nat.Prime 3079439366671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (761, 1), (4219, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p10657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p91199389 : Nat.Prime 91199389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (43, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4932974951011 : Nat.Prime 4932974951011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (601, 1), (91199389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p91199389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p128077429 : Nat.Prime 128077429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2729, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777429994031 : Nat.Prime 777429994031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (607, 1), (128077429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p128077429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43918575222799253 : Nat.Prime 43918575222799253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (487, 1), (777429994031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p777429994031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p17627 : Nat.Prime 17627 := by norm_num

theorem p6063689 : Nat.Prime 6063689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (17627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121273781 : Nat.Prime 121273781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6063689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p6063689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60449348601753047 : Nat.Prime 60449348601753047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (29, 1), (37, 1), (1051, 1), (121273781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p121273781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p44966531 : Nat.Prime 44966531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (29, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p3787471 : Nat.Prime 3787471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (42083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p42083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58167979619 : Nat.Prime 58167979619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1097, 1), (3787471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3787471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p273916547 : Nat.Prime 273916547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (89, 1), (131, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11986676845681229 : Nat.Prime 11986676845681229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (997, 1), (10973, 1), (273916547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p273916547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p1560847 : Nat.Prime 1560847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p49081 : Nat.Prime 49081 := by norm_num

theorem p1728437772107 : Nat.Prime 1728437772107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1747, 1), (10079, 1), (49081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p49081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p65609 : Nat.Prime 65609 := by norm_num

theorem p3909902747 : Nat.Prime 3909902747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (359, 1), (65609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p65609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23459416483 : Nat.Prime 23459416483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3909902747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3909902747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27729030282907 : Nat.Prime 27729030282907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (23459416483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p23459416483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p13751 : Nat.Prime 13751 := by norm_num

theorem p9142572367 : Nat.Prime 9142572367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (859, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p12906123695653 : Nat.Prime 12906123695653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (151, 1), (1151, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p392983 : Nat.Prime 392983 := by norm_num

theorem p9367390697395721 : Nat.Prime 9367390697395721 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1), (61, 1), (21661, 1), (392983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p21661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p392983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p40423 : Nat.Prime 40423 := by norm_num

theorem p11686838333 : Nat.Prime 11686838333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (281, 1), (761, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468599 : Nat.Prime 468599 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p18487907621 : Nat.Prime 18487907621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (43, 1), (337, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p20037467 : Nat.Prime 20037467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (27299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p27299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4368167807 : Nat.Prime 4368167807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (20037467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p20037467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6055285259097611 : Nat.Prime 6055285259097611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (2069, 1), (4368167807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p4368167807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p34919 : Nat.Prime 34919 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p81221471 : Nat.Prime 81221471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (233, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86968394945913737 : Nat.Prime 86968394945913737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3833, 1), (34919, 1), (81221471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p34919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p81221471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3197461 : Nat.Prime 3197461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p102866213 : Nat.Prime 102866213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (27271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p27271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p657821408570387 : Nat.Prime 657821408570387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3197461, 1), (102866213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3197461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p102866213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p1141884493 : Nat.Prime 1141884493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (509, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8178176738867 : Nat.Prime 8178176738867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3581, 1), (1141884493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1141884493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109433 : Nat.Prime 109433 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p17257 : Nat.Prime 17257 := by norm_num

theorem p39513490957 : Nat.Prime 39513490957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (37, 1), (191, 1), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p114990319 : Nat.Prime 114990319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (101, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p270427249 : Nat.Prime 270427249 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 4), (3, 4), (7, 1), (13, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113.C0
namespace Lp3_5_23_97_113
theorem r1213 : Closed 3781545 3784704 1213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1231, 1), (135859, 1), (735736049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p135859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p735736049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 3781545 3784704 1217 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (8374839945480347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p8374839945480347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 3781545 3784704 1223 := by
  apply close_record _ _ _ [(3, 2), (177187921, 1), (13412885989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p177187921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p13412885989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 3781545 3784704 1229 := by
  apply close_record _ _ _ [(3, 2), (5851, 1), (16811, 1), (24399744911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p24399744911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 3781545 3784704 1237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4679, 1), (30566441826329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p30566441826329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 3781545 3784704 1249 := by
  apply close_record _ _ _ [(3, 2), (804941, 1), (3079439366671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p804941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3079439366671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 3781545 3784704 1259 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4957, 1), (4932974951011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p4932974951011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 3781545 3784704 1277 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (43918575222799253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p43918575222799253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 3781545 3784704 1279 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (60449348601753047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p60449348601753047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 3781545 3784704 1283 := by
  apply close_record _ _ _ [(3, 2), (44966531, 1), (58167979619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p44966531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p58167979619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 3781545 3784704 1297 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (11986676845681229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p11986676845681229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 3781545 3784704 1303 := by
  apply close_record _ _ _ [(3, 2), (1560847, 1), (1728437772107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1560847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1728437772107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 3781545 3784704 1307 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1847, 1), (27729030282907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p27729030282907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 3781545 3784704 1319 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (523, 1), (3547, 1), (9142572367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p9142572367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 3781545 3784704 1327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11411, 1), (12906123695653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p12906123695653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 3781545 3784704 1367 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (9367390697395721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p9367390697395721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 3781545 3784704 1373 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (373, 1), (40423, 1), (11686838333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p40423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p11686838333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 3781545 3784704 1399 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (468599, 1), (18487907621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p468599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p18487907621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 3781545 3784704 1409 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (6055285259097611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p6055285259097611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 3781545 3784704 1423 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (86968394945913737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p86968394945913737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 3781545 3784704 1429 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (657821408570387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p657821408570387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 3781545 3784704 1433 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6763, 1), (8178176738867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p8178176738867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 3781545 3784704 1439 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (109433, 1), (39513490957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p109433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p39513490957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 3781545 3784704 1447 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (114990319, 1), (270427249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p114990319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_113.C0.p270427249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_113
end Zelinsky.Eight
