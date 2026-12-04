import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_113.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p446237719033 : Nat.Prime 446237719033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (1973, 1), (13879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p13879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8364279805554553 : Nat.Prime 8364279805554553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (71, 1), (446237719033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p446237719033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2390643413 : Nat.Prime 2390643413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1039, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p34253 : Nat.Prime 34253 := by norm_num

theorem p39727725497 : Nat.Prime 39727725497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (1283, 1), (34253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p34253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p102071 : Nat.Prime 102071 := by norm_num

theorem p3557174351 : Nat.Prime 3557174351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (17, 1), (41, 1), (102071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p102071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p249863 : Nat.Prime 249863 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1086607 : Nat.Prime 1086607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10317109623959 : Nat.Prime 10317109623959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (249863, 1), (1086607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p249863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1086607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p100297 : Nat.Prime 100297 := by norm_num

theorem p199637 : Nat.Prime 199637 := by norm_num

theorem p3599733535738421 : Nat.Prime 3599733535738421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (101, 1), (100297, 1), (199637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p100297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p199637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p865661 : Nat.Prime 865661 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1639409 : Nat.Prime 1639409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49182271 : Nat.Prime 49182271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1639409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1639409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p68371 : Nat.Prime 68371 := by norm_num

theorem p2927606428079 : Nat.Prime 2927606428079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4217, 1), (5077, 1), (68371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p68371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146380321403951 : Nat.Prime 146380321403951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2927606428079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2927606428079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134417 : Nat.Prime 134417 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1104941 : Nat.Prime 1104941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6629647 : Nat.Prime 6629647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1104941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1104941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1382917845613 : Nat.Prime 1382917845613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17383, 1), (6629647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p6629647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1067239 : Nat.Prime 1067239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (211, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2378423 : Nat.Prime 2378423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p2276537 : Nat.Prime 2276537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p7691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p65563 : Nat.Prime 65563 := by norm_num

theorem p3853137511 : Nat.Prime 3853137511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (653, 1), (65563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p65563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p806027 : Nat.Prime 806027 := by norm_num

theorem p9759374917 : Nat.Prime 9759374917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1009, 1), (806027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p806027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566043745187 : Nat.Prime 566043745187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (9759374917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p9759374917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p405332957 : Nat.Prime 405332957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (353, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54146808393803 : Nat.Prime 54146808393803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3929, 1), (405332957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p405332957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p2712890437 : Nat.Prime 2712890437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (1399, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11665564523621851 : Nat.Prime 11665564523621851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (109, 1), (263, 1), (2712890437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2712890437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170837 : Nat.Prime 170837 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p14253223 : Nat.Prime 14253223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p9857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1419335946341 : Nat.Prime 1419335946341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (383, 1), (14253223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p14253223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35999 : Nat.Prime 35999 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p102811 : Nat.Prime 102811 := by norm_num

theorem p6984361651513 : Nat.Prime 6984361651513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (61, 1), (947, 1), (102811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p102811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p47351 : Nat.Prime 47351 := by norm_num

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p8466091 : Nat.Prime 8466091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p6883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19760072211591773 : Nat.Prime 19760072211591773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12323, 1), (47351, 1), (8466091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p47351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p8466091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74419 : Nat.Prime 74419 := by norm_num

theorem p334021 : Nat.Prime 334021 := by norm_num

theorem p112231057 : Nat.Prime 112231057 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (334021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p334021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207402993337 : Nat.Prime 207402993337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (112231057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p112231057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p59263291 : Nat.Prime 59263291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p477857 : Nat.Prime 477857 := by norm_num

theorem p4553021497 : Nat.Prime 4553021497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (397, 1), (477857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p477857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p118691 : Nat.Prime 118691 := by norm_num

theorem p285121 : Nat.Prime 285121 := by norm_num

theorem p10264357 : Nat.Prime 10264357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (285121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p285121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p67153 : Nat.Prime 67153 := by norm_num

theorem p203473591 : Nat.Prime 203473591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (67153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p67153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15305995265641319 : Nat.Prime 15305995265641319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (383, 1), (14029, 1), (203473591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p203473591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p5320039 : Nat.Prime 5320039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53200391 : Nat.Prime 53200391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (5320039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5320039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33634457598803 : Nat.Prime 33634457598803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (1117, 1), (53200391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p53200391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78347 : Nat.Prime 78347 := by norm_num

theorem p182131 : Nat.Prime 182131 := by norm_num

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p5336209 : Nat.Prime 5336209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (37057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p37057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3887556325517 : Nat.Prime 3887556325517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (182131, 1), (5336209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p182131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5336209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p22707697 : Nat.Prime 22707697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30308371924447 : Nat.Prime 30308371924447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (107, 1), (22707697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p22707697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_113.C1
namespace Lp3_5_37_43_113
theorem r419 : Closed 2696745 2709504 419 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8364279805554553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p8364279805554553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2696745 2709504 433 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (17, 1), (22111, 1), (2390643413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p22111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2390643413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2696745 2709504 439 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (211, 1), (1693, 1), (39727725497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p39727725497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 2696745 2709504 443 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (61, 1), (601, 1), (3557174351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3557174351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 2696745 2709504 449 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1439, 1), (10317109623959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p10317109623959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 2696745 2709504 457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3599733535738421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3599733535738421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 2696745 2709504 463 := by
  apply close_record _ _ _ [(3, 2), (4079, 1), (865661, 1), (49182271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p865661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p49182271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 2696745 2709504 467 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (146380321403951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p146380321403951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 2696745 2709504 479 := by
  apply close_record _ _ _ [(3, 2), (134417, 1), (1382917845613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p134417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1382917845613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 2696745 2709504 487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (73, 1), (1067239, 1), (2378423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1067239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2378423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 2696745 2709504 499 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2276537, 1), (3853137511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2276537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3853137511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 2696745 2709504 503 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (2143, 1), (566043745187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p566043745187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 2696745 2709504 509 := by
  apply close_record _ _ _ [(3, 2), (3877, 1), (54146808393803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p54146808393803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 2696745 2709504 523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11665564523621851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p11665564523621851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2696745 2709504 547 := by
  apply close_record _ _ _ [(3, 2), (170837, 1), (1419335946341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p170837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p1419335946341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2696745 2709504 557 := by
  apply close_record _ _ _ [(3, 2), (35999, 1), (6984361651513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p35999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p6984361651513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2696745 2709504 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19760072211591773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p19760072211591773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2696745 2709504 569 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (74419, 1), (207402993337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p74419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p207402993337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2696745 2709504 577 := by
  apply close_record _ _ _ [(3, 2), (59263291, 1), (4553021497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p59263291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p4553021497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2696745 2709504 587 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5591, 1), (118691, 1), (10264357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p118691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p10264357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2696745 2709504 599 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15305995265641319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p15305995265641319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2696745 2709504 607 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (683, 1), (33634457598803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p33634457598803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2696745 2709504 613 := by
  apply close_record _ _ _ [(3, 2), (78347, 1), (3887556325517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p78347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3887556325517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2696745 2709504 617 := by
  apply close_record _ _ _ [(3, 2), (10181, 1), (30308371924447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_113.C1.p30308371924447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_113
end Zelinsky.Eight
