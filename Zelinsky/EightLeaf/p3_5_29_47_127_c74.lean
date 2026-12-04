import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C74
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p3825179 : Nat.Prime 3825179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (199, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281317 : Nat.Prime 281317 := by norm_num

theorem p10127413 : Nat.Prime 10127413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p281317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7205485160938423 : Nat.Prime 7205485160938423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (3825179, 1), (10127413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3825179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p10127413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106907 : Nat.Prime 106907 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1334681 : Nat.Prime 1334681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p4530739 : Nat.Prime 4530739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12094182518519 : Nat.Prime 12094182518519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1334681, 1), (4530739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1334681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p4530739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21068065947260099 : Nat.Prime 21068065947260099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (12094182518519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p12094182518519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78649 : Nat.Prime 78649 := by norm_num

theorem p603913 : Nat.Prime 603913 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p8517991 : Nat.Prime 8517991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p21841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698475263 : Nat.Prime 698475263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (8517991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p8517991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2255939902978506955709 : Nat.Prime 2255939902978506955709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (78649, 1), (603913, 1), (698475263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p78649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p603913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p698475263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p603529 : Nat.Prime 603529 := by norm_num

theorem p1575210691 : Nat.Prime 1575210691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (603529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p603529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765807579957943 : Nat.Prime 765807579957943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (3001, 1), (1575210691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1575210691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p131063 : Nat.Prime 131063 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p140611 : Nat.Prime 140611 := by norm_num

theorem p85210267 : Nat.Prime 85210267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (140611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p140611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p340841069 : Nat.Prime 340841069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (85210267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p85210267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p108765659521 : Nat.Prime 108765659521 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 4), (5, 1), (7, 1), (193, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087656595211 : Nat.Prime 1087656595211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (108765659521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p108765659521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25642591888694537 : Nat.Prime 25642591888694537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (421, 1), (1087656595211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1087656595211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p39987251 : Nat.Prime 39987251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (59, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719133069 : Nat.Prime 2719133069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (39987251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p39987251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150607342425773 : Nat.Prime 150607342425773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (227, 1), (2719133069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2719133069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647912787115675447 : Nat.Prime 647912787115675447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (239, 1), (150607342425773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p150607342425773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3506801 : Nat.Prime 3506801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p50888113 : Nat.Prime 50888113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1045750722151 : Nat.Prime 1045750722151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1), (50888113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p50888113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42239 : Nat.Prime 42239 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p74293 : Nat.Prime 74293 := by norm_num

theorem p151681 : Nat.Prime 151681 := by norm_num

theorem p53595961349005027 : Nat.Prime 53595961349005027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37747, 1), (74293, 1), (151681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p37747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p74293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p151681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p213397 : Nat.Prime 213397 := by norm_num

theorem p647509 : Nat.Prime 647509 := by norm_num

theorem p14245199 : Nat.Prime 14245199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (647509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p647509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p179447717 : Nat.Prime 179447717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (31, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p12161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158771 : Nat.Prime 158771 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6623893 : Nat.Prime 6623893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39743359 : Nat.Prime 39743359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6623893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p6623893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12620185703579 : Nat.Prime 12620185703579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (158771, 1), (39743359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p158771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p39743359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p47142163 : Nat.Prime 47142163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (397, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p359295137 : Nat.Prime 359295137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (17, 1), (41, 1), (89, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1524415492220519791 : Nat.Prime 1524415492220519791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47142163, 1), (359295137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p47142163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p359295137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p220579559 : Nat.Prime 220579559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (223, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2270103698175582278377 : Nat.Prime 2270103698175582278377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (61, 1), (101, 1), (463, 1), (16703, 1), (220579559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p220579559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2541457 : Nat.Prime 2541457 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 4), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p143827 : Nat.Prime 143827 := by norm_num

theorem p5268958319 : Nat.Prime 5268958319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1409, 1), (143827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p143827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p990564163973 : Nat.Prime 990564163973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (5268958319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5268958319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1981128327947 : Nat.Prime 1981128327947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (990564163973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p990564163973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1843539641 : Nat.Prime 1843539641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (191, 1), (227, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9092337509413 : Nat.Prime 9092337509413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (1843539641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1843539641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25529028826729369577 : Nat.Prime 25529028826729369577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (1249, 1), (9092337509413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p9092337509413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p43861639 : Nat.Prime 43861639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (19919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p19919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71494471571 : Nat.Prime 71494471571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (43861639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p43861639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305167002453656401 : Nat.Prime 305167002453656401 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (3557, 1), (71494471571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p71494471571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16657 : Nat.Prime 16657 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p745249 : Nat.Prime 745249 := by norm_num

theorem p43682910241813 : Nat.Prime 43682910241813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (35141, 1), (745249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p35141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p745249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136552777415907439 : Nat.Prime 136552777415907439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (521, 1), (43682910241813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p43682910241813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p745337 : Nat.Prime 745337 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p173276771 : Nat.Prime 173276771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (89, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p10247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459514236476570467 : Nat.Prime 459514236476570467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (593, 1), (745337, 1), (173276771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p745337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p173276771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314299 : Nat.Prime 314299 := by norm_num

theorem p45949 : Nat.Prime 45949 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p5544659 : Nat.Prime 5544659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (211, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p543376583 : Nat.Prime 543376583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (5544659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5544659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7240607077557431 : Nat.Prime 7240607077557431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (45949, 1), (543376583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p45949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p543376583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73589 : Nat.Prime 73589 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p82238399 : Nat.Prime 82238399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (769, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132341670884432549 : Nat.Prime 132341670884432549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (71, 1), (73589, 1), (82238399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p73589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p82238399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37320351189409978819 : Nat.Prime 37320351189409978819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (132341670884432549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p132341670884432549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p999269 : Nat.Prime 999269 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8584231 : Nat.Prime 8584231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p265587001 : Nat.Prime 265587001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p12647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p2371883 : Nat.Prime 2371883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4473371339 : Nat.Prime 4473371339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (2371883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2371883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p924753216683437 : Nat.Prime 924753216683437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (107, 1), (4473371339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p4473371339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65842451 : Nat.Prime 65842451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (107, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2370328237 : Nat.Prime 2370328237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (65842451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p65842451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14601361 : Nat.Prime 14601361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (83, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50695925393 : Nat.Prime 50695925393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (31, 1), (14601361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p14601361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p197453 : Nat.Prime 197453 := by norm_num

theorem p13031899 : Nat.Prime 13031899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (197453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p197453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2283649992025239520013 : Nat.Prime 2283649992025239520013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (31, 1), (43, 1), (193, 1), (283, 1), (2879, 1), (13031899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p13031899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C74
namespace Lp3_5_29_47_127
theorem r54829 : Closed 2596515 2596608 54829 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8447, 1), (7205485160938423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p8447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7205485160938423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54833 : Closed 2596515 2596608 54833 := by
  apply close_record _ _ _ [(3, 2), (106907, 1), (21068065947260099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p106907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p21068065947260099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54877 : Closed 2596515 2596608 54877 := by
  apply close_record _ _ _ [(3, 2), (2255939902978506955709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2255939902978506955709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r54907 : Closed 2596515 2596608 54907 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (17659, 1), (765807579957943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p765807579957943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54917 : Closed 2596515 2596608 54917 := by
  apply close_record _ _ _ [(3, 2), (2843, 1), (17789, 1), (131063, 1), (340841069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p131063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p340841069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54919 : Closed 2596515 2596608 54919 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (73, 1), (25642591888694537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p25642591888694537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54949 : Closed 2596515 2596608 54949 := by
  apply close_record _ _ _ [(3, 2), (3491, 1), (647912787115675447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p647912787115675447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54959 : Closed 2596515 2596608 54959 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (3506801, 1), (1045750722151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3506801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1045750722151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r54973 : Closed 2596515 2596608 54973 := by
  apply close_record _ _ _ [(3, 2), (42239, 1), (53595961349005027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p42239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p53595961349005027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r54979 : Closed 2596515 2596608 54979 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (331, 1), (1427, 1), (213397, 1), (14245199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p213397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p14245199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r54983 : Closed 2596515 2596608 54983 := by
  apply close_record _ _ _ [(3, 2), (179447717, 1), (12620185703579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p179447717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p12620185703579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55009 : Closed 2596515 2596608 55009 := by
  apply close_record _ _ _ [(3, 2), (1487, 1), (1524415492220519791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1524415492220519791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55049 : Closed 2596515 2596608 55049 := by
  apply close_record _ _ _ [(3, 2), (2270103698175582278377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2270103698175582278377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55057 : Closed 2596515 2596608 55057 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (2541457, 1), (1981128327947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2541457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p1981128327947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55073 : Closed 2596515 2596608 55073 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (25529028826729369577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p25529028826729369577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55079 : Closed 2596515 2596608 55079 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (677, 1), (305167002453656401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p305167002453656401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55103 : Closed 2596515 2596608 55103 := by
  apply close_record _ _ _ [(3, 2), (16657, 1), (136552777415907439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p16657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p136552777415907439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55109 : Closed 2596515 2596608 55109 := by
  apply close_record _ _ _ [(3, 2), (4951, 1), (459514236476570467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p459514236476570467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55117 : Closed 2596515 2596608 55117 := by
  apply close_record _ _ _ [(3, 2), (314299, 1), (7240607077557431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p314299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p7240607077557431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55127 : Closed 2596515 2596608 55127 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (37320351189409978819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p37320351189409978819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55147 : Closed 2596515 2596608 55147 := by
  apply close_record _ _ _ [(3, 2), (999269, 1), (8584231, 1), (265587001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p999269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p8584231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p265587001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55163 : Closed 2596515 2596608 55163 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (6983, 1), (924753216683437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p924753216683437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55207 : Closed 2596515 2596608 55207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2370328237, 1), (50695925393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2370328237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p50695925393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55213 : Closed 2596515 2596608 55213 := by
  apply close_record _ _ _ [(3, 2), (2283649992025239520013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C74.p2283649992025239520013, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
