import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1433.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p287233 : Nat.Prime 287233 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p202567 : Nat.Prime 202567 := by norm_num

theorem p206213207 : Nat.Prime 206213207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (509, 1), (202567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p202567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163584241034171913491 : Nat.Prime 163584241034171913491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (59, 1), (151, 1), (287233, 1), (206213207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p287233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p206213207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p1832561 : Nat.Prime 1832561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (22907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p22907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159579411881 : Nat.Prime 159579411881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (311, 1), (1832561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1832561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26809341196009 : Nat.Prime 26809341196009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (159579411881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p159579411881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16889884953485671 : Nat.Prime 16889884953485671 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (26809341196009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p26809341196009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202678619441828053 : Nat.Prime 202678619441828053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16889884953485671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p16889884953485671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p630823 : Nat.Prime 630823 := by norm_num

theorem p4545710539 : Nat.Prime 4545710539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1), (630823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p630823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57539604002663 : Nat.Prime 57539604002663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6329, 1), (4545710539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p4545710539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p3149889112423 : Nat.Prime 3149889112423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1), (83, 1), (569, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100260970448424091 : Nat.Prime 100260970448424091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1061, 1), (3149889112423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3149889112423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p13829 : Nat.Prime 13829 := by norm_num

theorem p765383 : Nat.Prime 765383 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4950389 : Nat.Prime 4950389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p55819 : Nat.Prime 55819 := by norm_num

theorem p225062209 : Nat.Prime 225062209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (7, 1), (55819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p55819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4951368599 : Nat.Prime 4951368599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (225062209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p225062209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430089413550889667 : Nat.Prime 430089413550889667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (577, 1), (10753, 1), (4951368599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p4951368599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p295571 : Nat.Prime 295571 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p2081923 : Nat.Prime 2081923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p20411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1946986583436413 : Nat.Prime 1946986583436413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (295571, 1), (2081923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p295571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2081923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p6869183 : Nat.Prime 6869183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1283, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p59729 : Nat.Prime 59729 := by norm_num

theorem p3703199 : Nat.Prime 3703199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (59729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p59729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25564160341537 : Nat.Prime 25564160341537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71909, 1), (3703199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p71909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3703199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4086811 : Nat.Prime 4086811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54428148899 : Nat.Prime 54428148899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6659, 1), (4086811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p4086811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60088676384497 : Nat.Prime 60088676384497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (54428148899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p54428148899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99747202798265021 : Nat.Prime 99747202798265021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (60088676384497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p60088676384497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2195827 : Nat.Prime 2195827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (509, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19599581 : Nat.Prime 19599581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 2), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419470232563 : Nat.Prime 419470232563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (41, 1), (19599581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p19599581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82216165582349 : Nat.Prime 82216165582349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (419470232563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p419470232563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p1112509 : Nat.Prime 1112509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p10301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p649082250961 : Nat.Prime 649082250961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (17, 1), (1112509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1112509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70100883103789 : Nat.Prime 70100883103789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (649082250961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p649082250961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p51421 : Nat.Prime 51421 := by norm_num

theorem p920230217 : Nat.Prime 920230217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2237, 1), (51421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p51421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34619060763541 : Nat.Prime 34619060763541 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (19, 1), (920230217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p920230217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877334805516593 : Nat.Prime 3877334805516593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (34619060763541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p34619060763541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p154727 : Nat.Prime 154727 := by norm_num

theorem p135850307 : Nat.Prime 135850307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (154727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p154727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p21841 : Nat.Prime 21841 := by norm_num

theorem p1974688493 : Nat.Prime 1974688493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3229, 1), (21841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p21841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p127549 : Nat.Prime 127549 := by norm_num

theorem p200171 : Nat.Prime 200171 := by norm_num

theorem p188896626429525822943 : Nat.Prime 188896626429525822943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (17, 2), (31, 1), (41, 1), (373, 1), (127549, 1), (200171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p127549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p200171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132137 : Nat.Prime 132137 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p331907 : Nat.Prime 331907 := by norm_num

theorem p1991443 : Nat.Prime 1991443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p331907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1432753926264337 : Nat.Prime 1432753926264337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (521, 1), (2213, 1), (1991443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1991443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p651221 : Nat.Prime 651221 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p36097 : Nat.Prime 36097 := by norm_num

theorem p11649945781 : Nat.Prime 11649945781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (163, 1), (36097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p36097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3821182216169 : Nat.Prime 3821182216169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (11649945781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p11649945781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p28069 : Nat.Prime 28069 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p653281 : Nat.Prime 653281 := by norm_num

theorem p64937437963 : Nat.Prime 64937437963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16567, 1), (653281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p653281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389624627779 : Nat.Prime 389624627779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (64937437963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p64937437963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10909489577813 : Nat.Prime 10909489577813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (389624627779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p389624627779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p87629 : Nat.Prime 87629 := by norm_num

theorem p27866023 : Nat.Prime 27866023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (87629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p87629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588809065991 : Nat.Prime 588809065991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2113, 1), (27866023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p27866023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p30724261 : Nat.Prime 30724261 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (191, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108751 : Nat.Prime 108751 := by norm_num

theorem p522657307 : Nat.Prime 522657307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (89, 1), (108751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p108751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129313 : Nat.Prime 129313 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p48259 : Nat.Prime 48259 := by norm_num

theorem p40698455507 : Nat.Prime 40698455507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (22193, 1), (48259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p22193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p48259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1611658838077201 : Nat.Prime 1611658838077201 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 2), (5, 2), (11, 1), (40698455507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p40698455507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p704006041 : Nat.Prime 704006041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (433, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49502945099439281 : Nat.Prime 49502945099439281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (149, 1), (347, 1), (704006041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p704006041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p210619 : Nat.Prime 210619 := by norm_num

theorem p7161047 : Nat.Prime 7161047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (210619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p210619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p282773 : Nat.Prime 282773 := by norm_num

theorem p258454523 : Nat.Prime 258454523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (282773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p282773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p3210929 : Nat.Prime 3210929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p28669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p13449323 : Nat.Prime 13449323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p12073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215125446171117766903 : Nat.Prime 215125446171117766903 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (761, 1), (1091, 1), (3210929, 1), (13449323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3210929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13449323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p952753 : Nat.Prime 952753 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p34429 : Nat.Prime 34429 := by norm_num

theorem p140333 : Nat.Prime 140333 := by norm_num

theorem p227216950974997 : Nat.Prime 227216950974997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3919, 1), (34429, 1), (140333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p34429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p140333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1433.C1
namespace Lp3_5_29_37_1433
theorem r1663 : Closed 23064135 23095296 1663 := by
  apply close_record _ _ _ [(3, 2), (163584241034171913491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p163584241034171913491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 23064135 23095296 1667 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (202678619441828053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p202678619441828053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 23064135 23095296 1669 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (12841, 1), (57539604002663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p12841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p57539604002663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 23064135 23095296 1693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (100260970448424091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p100260970448424091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 23064135 23095296 1697 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (13829, 1), (765383, 1), (4950389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p765383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p4950389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 23064135 23095296 1699 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (430089413550889667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p430089413550889667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 23064135 23095296 1709 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (997, 1), (1946986583436413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1946986583436413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 23064135 23095296 1723 := by
  apply close_record _ _ _ [(3, 2), (6869183, 1), (25564160341537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p6869183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p25564160341537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 23064135 23095296 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (99747202798265021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p99747202798265021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 23064135 23095296 1747 := by
  apply close_record _ _ _ [(3, 2), (2195827, 1), (82216165582349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p2195827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p82216165582349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 23064135 23095296 1753 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (42509, 1), (70100883103789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p42509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p70100883103789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 23064135 23095296 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3631, 1), (3877334805516593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3877334805516593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 23064135 23095296 1783 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (135850307, 1), (1974688493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p135850307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1974688493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 23064135 23095296 1787 := by
  apply close_record _ _ _ [(3, 2), (188896626429525822943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p188896626429525822943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1789 : Closed 23064135 23095296 1789 := by
  apply close_record _ _ _ [(3, 2), (132137, 1), (1432753926264337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p132137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1432753926264337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 23064135 23095296 1823 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (651221, 1), (3821182216169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p651221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3821182216169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 23064135 23095296 1847 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (28069, 1), (10909489577813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p28069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p10909489577813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 23064135 23095296 1867 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (887, 1), (3833, 1), (588809065991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p588809065991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 23064135 23095296 1873 := by
  apply close_record _ _ _ [(3, 2), (12923, 1), (30724261, 1), (522657307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p30724261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p522657307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 23064135 23095296 1877 := by
  apply close_record _ _ _ [(3, 2), (129313, 1), (1611658838077201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p129313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p1611658838077201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 23064135 23095296 1879 := by
  apply close_record _ _ _ [(3, 2), (4219, 1), (49502945099439281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p49502945099439281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 23064135 23095296 1889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (283, 1), (7161047, 1), (258454523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p7161047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p258454523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 23064135 23095296 1907 := by
  apply close_record _ _ _ [(3, 2), (215125446171117766903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p215125446171117766903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 23064135 23095296 1913 := by
  apply close_record _ _ _ [(3, 2), (952753, 1), (227216950974997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p952753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1433.C1.p227216950974997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1433
end Zelinsky.Eight
