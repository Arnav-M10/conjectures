import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_457.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p430691 : Nat.Prime 430691 := by norm_num

theorem p19422269059601 : Nat.Prime 19422269059601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (11, 1), (37, 1), (277, 1), (430691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p430691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p92077 : Nat.Prime 92077 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p34447697 : Nat.Prime 34447697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (199, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15156986681 : Nat.Prime 15156986681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (34447697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p34447697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23644899222361 : Nat.Prime 23644899222361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (15156986681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p15156986681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6804689 : Nat.Prime 6804689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326625073 : Nat.Prime 326625073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6804689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p6804689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3158567016182923 : Nat.Prime 3158567016182923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1), (839, 1), (326625073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p326625073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12634268064731693 : Nat.Prime 12634268064731693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3158567016182923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3158567016182923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p28070101 : Nat.Prime 28070101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (31189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p31189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805051787904647 : Nat.Prime 805051787904647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2111, 1), (6793, 1), (28070101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p28070101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21277 : Nat.Prime 21277 := by norm_num

theorem p54163 : Nat.Prime 54163 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p61283 : Nat.Prime 61283 := by norm_num

theorem p13733520301 : Nat.Prime 13733520301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (83, 1), (61283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p61283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p28151 : Nat.Prime 28151 := by norm_num

theorem p65831 : Nat.Prime 65831 := by norm_num

theorem p785503 : Nat.Prime 785503 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1195387 : Nat.Prime 1195387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p808081613 : Nat.Prime 808081613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (1195387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1195387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16324342458437069711 : Nat.Prime 16324342458437069711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (2531, 1), (25747, 1), (808081613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p808081613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p677533 : Nat.Prime 677533 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1841639 : Nat.Prime 1841639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (41, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3683279 : Nat.Prime 3683279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1841639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1841639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15256141619 : Nat.Prime 15256141619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (109, 1), (3683279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3683279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1860979 : Nat.Prime 1860979 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9781005859 : Nat.Prime 9781005859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (31, 1), (211, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p138581 : Nat.Prime 138581 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p6510583 : Nat.Prime 6510583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (27823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p27823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26042333 : Nat.Prime 26042333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6510583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p6510583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16931473062017282663 : Nat.Prime 16931473062017282663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (79, 1), (1291, 1), (138581, 1), (26042333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p138581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p26042333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p111951863 : Nat.Prime 111951863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (37, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p12503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223903727 : Nat.Prime 223903727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (111951863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p111951863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p2507772929 : Nat.Prime 2507772929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (1433, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80248733729 : Nat.Prime 80248733729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2507772929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2507772929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p17891 : Nat.Prime 17891 := by norm_num

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p179461 : Nat.Prime 179461 := by norm_num

theorem p3006356155463 : Nat.Prime 3006356155463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (33107, 1), (179461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p33107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p179461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p90631 : Nat.Prime 90631 := by norm_num

theorem p349121 : Nat.Prime 349121 := by norm_num

theorem p2094727 : Nat.Prime 2094727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (349121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p349121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347724683 : Nat.Prime 347724683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (2094727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2094727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p106591 : Nat.Prime 106591 := by norm_num

theorem p223009 : Nat.Prime 223009 := by norm_num

theorem p23827 : Nat.Prime 23827 := by norm_num

theorem p2096777 : Nat.Prime 2096777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p23827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p82799 : Nat.Prime 82799 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p986857 : Nat.Prime 986857 := by norm_num

theorem p353294807 : Nat.Prime 353294807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (986857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p986857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68539192559 : Nat.Prime 68539192559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (97, 1), (353294807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p353294807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149803 : Nat.Prime 149803 := by norm_num

theorem p1797637 : Nat.Prime 1797637 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (149803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p149803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53929111 : Nat.Prime 53929111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1797637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1797637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39023 : Nat.Prime 39023 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p4665163 : Nat.Prime 4665163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364097311499 : Nat.Prime 364097311499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39023, 1), (4665163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p39023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p4665163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174149 : Nat.Prime 174149 := by norm_num

theorem p1393193 : Nat.Prime 1393193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (174149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p174149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p159589 : Nat.Prime 159589 := by norm_num

theorem p2024697663551 : Nat.Prime 2024697663551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (89, 1), (2851, 1), (159589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p159589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43291 : Nat.Prime 43291 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p63568607 : Nat.Prime 63568607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (89, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p6053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16400700607 : Nat.Prime 16400700607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (63568607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p63568607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459941247822709 : Nat.Prime 459941247822709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (41, 1), (16400700607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p16400700607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p72201212557 : Nat.Prime 72201212557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (3191, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p15583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p169188234970267417 : Nat.Prime 169188234970267417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (163, 1), (599, 1), (72201212557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p72201212557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68311 : Nat.Prime 68311 := by norm_num

theorem p78721 : Nat.Prime 78721 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p27271 : Nat.Prime 27271 := by norm_num

theorem p3775124531 : Nat.Prime 3775124531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (127, 1), (27271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p27271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p113357 : Nat.Prime 113357 := by norm_num

theorem p853752553067 : Nat.Prime 853752553067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (7577, 1), (113357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p113357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1602949 : Nat.Prime 1602949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p61627 : Nat.Prime 61627 := by norm_num

theorem p9616030573 : Nat.Prime 9616030573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13003, 1), (61627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p61627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3021145291828116293 : Nat.Prime 3021145291828116293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (1602949, 1), (9616030573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1602949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p9616030573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p630803 : Nat.Prime 630803 := by norm_num

theorem p637111031 : Nat.Prime 637111031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (101, 1), (630803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p630803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3822666187 : Nat.Prime 3822666187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (637111031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p637111031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15290664749 : Nat.Prime 15290664749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3822666187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3822666187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3700340869259 : Nat.Prime 3700340869259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (15290664749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p15290664749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4603224041358197 : Nat.Prime 4603224041358197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (3700340869259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3700340869259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215329 : Nat.Prime 215329 := by norm_num

theorem p9043819 : Nat.Prime 9043819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (215329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p215329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715999 : Nat.Prime 715999 := by norm_num

theorem p9101779289 : Nat.Prime 9101779289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (227, 1), (715999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p715999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457.C0
namespace Lp3_5_23_59_457
theorem r1249 : Closed 9302235 9309696 1249 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3463, 1), (19422269059601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p19422269059601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 9302235 9309696 1259 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (92077, 1), (23644899222361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p92077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p23644899222361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 9302235 9309696 1277 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (12634268064731693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p12634268064731693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 9302235 9309696 1279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2791, 1), (805051787904647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p805051787904647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 9302235 9309696 1283 := by
  apply close_record _ _ _ [(3, 2), (21277, 1), (54163, 1), (13733520301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p21277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p54163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p13733520301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 9302235 9309696 1297 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (271, 1), (28151, 1), (65831, 1), (785503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p28151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p65831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p785503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 9302235 9309696 1303 := by
  apply close_record _ _ _ [(3, 2), (16324342458437069711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p16324342458437069711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 9302235 9309696 1307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (227, 1), (677533, 1), (15256141619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p677533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p15256141619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 9302235 9309696 1319 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (1860979, 1), (9781005859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1860979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p9781005859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 9302235 9309696 1327 := by
  apply close_record _ _ _ [(3, 2), (16931473062017282663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p16931473062017282663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 9302235 9309696 1367 := by
  apply close_record _ _ _ [(3, 2), (223903727, 1), (80248733729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p223903727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p80248733729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 9302235 9309696 1373 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (17891, 1), (3006356155463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p17891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3006356155463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 9302235 9309696 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (1741, 1), (90631, 1), (347724683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p90631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p347724683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 9302235 9309696 1409 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (106591, 1), (223009, 1), (2096777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p106591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p223009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2096777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 9302235 9309696 1423 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (82799, 1), (68539192559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p82799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p68539192559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 9302235 9309696 1429 := by
  apply close_record _ _ _ [(3, 2), (53929111, 1), (364097311499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p53929111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p364097311499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 9302235 9309696 1433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1393193, 1), (2024697663551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1393193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p2024697663551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 9302235 9309696 1439 := by
  apply close_record _ _ _ [(3, 2), (43291, 1), (459941247822709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p43291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p459941247822709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 9302235 9309696 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (169188234970267417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p169188234970267417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 9302235 9309696 1453 := by
  apply close_record _ _ _ [(3, 2), (68311, 1), (78721, 1), (3775124531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p68311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p78721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3775124531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 9302235 9309696 1459 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (139, 1), (1259, 1), (853752553067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p853752553067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 9302235 9309696 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3021145291828116293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3021145291828116293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 9302235 9309696 1487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (4603224041358197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p4603224041358197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 9302235 9309696 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (9043819, 1), (9101779289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p9043819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_457.C0.p9101779289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_457
end Zelinsky.Eight
