import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C203
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p45137 : Nat.Prime 45137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1461211 : Nat.Prime 1461211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p23346109 : Nat.Prime 23346109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (271, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p176464831 : Nat.Prime 176464831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (439, 1), (13399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p13399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63809 : Nat.Prime 63809 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p12423781 : Nat.Prime 12423781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p5138383 : Nat.Prime 5138383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (431, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30635039447 : Nat.Prime 30635039447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (271, 1), (5138383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5138383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52249 : Nat.Prime 52249 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p531173 : Nat.Prime 531173 := by norm_num

theorem p2951197189 : Nat.Prime 2951197189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1), (531173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p531173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2301933807421 : Nat.Prime 2301933807421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2951197189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2951197189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p465078102583723999 : Nat.Prime 465078102583723999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (223, 1), (2301933807421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2301933807421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p9120641 : Nat.Prime 9120641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p14251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18241283 : Nat.Prime 18241283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9120641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p9120641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40605095959 : Nat.Prime 40605095959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (18241283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p18241283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1207920394588333 : Nat.Prime 1207920394588333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (67, 1), (40605095959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p40605095959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565347813960755847323 : Nat.Prime 565347813960755847323 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (331, 1), (1207920394588333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1207920394588333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p306703 : Nat.Prime 306703 := by norm_num

theorem p6747467 : Nat.Prime 6747467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (306703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p306703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p70304653 : Nat.Prime 70304653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (23, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p100559 : Nat.Prime 100559 := by norm_num

theorem p3642666166627277 : Nat.Prime 3642666166627277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (1801, 1), (23831, 1), (100559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p100559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565618631689217063453 : Nat.Prime 565618631689217063453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3529, 1), (3642666166627277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3642666166627277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p99397 : Nat.Prime 99397 := by norm_num

theorem p4572263 : Nat.Prime 4572263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (99397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p99397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10397326063 : Nat.Prime 10397326063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (379, 1), (4572263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p4572263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24323154061633948310131 : Nat.Prime 24323154061633948310131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (383, 1), (1153, 1), (5351, 1), (10397326063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p10397326063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p79687 : Nat.Prime 79687 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p579067091 : Nat.Prime 579067091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (23, 1), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p21157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49799769827 : Nat.Prime 49799769827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (579067091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p579067091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63444906759599 : Nat.Prime 63444906759599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (49799769827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p49799769827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p18401 : Nat.Prime 18401 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p81289753 : Nat.Prime 81289753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (89, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487738519 : Nat.Prime 487738519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (81289753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p81289753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p274109047679 : Nat.Prime 274109047679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (281, 1), (487738519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p487738519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p103843 : Nat.Prime 103843 := by norm_num

theorem p1661489 : Nat.Prime 1661489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p103843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24342569481876040468781 : Nat.Prime 24342569481876040468781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (823, 1), (1297, 1), (2683, 1), (36541, 1), (1661489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p36541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1661489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p968641 : Nat.Prime 968641 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p201629 : Nat.Prime 201629 := by norm_num

theorem p10081451 : Nat.Prime 10081451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (201629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p201629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p362932237 : Nat.Prime 362932237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (10081451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p10081451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25142671487208131 : Nat.Prime 25142671487208131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2081, 1), (3329, 1), (362932237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p362932237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p44268661 : Nat.Prime 44268661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (73, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p215771 : Nat.Prime 215771 := by norm_num

theorem p1294627 : Nat.Prime 1294627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (215771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p215771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15869537767 : Nat.Prime 15869537767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (227, 1), (1294627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1294627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p2424925991 : Nat.Prime 2424925991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (47, 1), (677, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57899 : Nat.Prime 57899 := by norm_num

theorem p1736971 : Nat.Prime 1736971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (57899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p57899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257071709 : Nat.Prime 257071709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1736971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1736971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60154779907 : Nat.Prime 60154779907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (257071709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p257071709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p6420077 : Nat.Prime 6420077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (331, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p970433 : Nat.Prime 970433 := by norm_num

theorem p258135179 : Nat.Prime 258135179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (970433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p970433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613181658467849711 : Nat.Prime 613181658467849711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (6420077, 1), (258135179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p6420077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p258135179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74551 : Nat.Prime 74551 := by norm_num

theorem p421517 : Nat.Prime 421517 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p26377609 : Nat.Prime 26377609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 2), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1846432631 : Nat.Prime 1846432631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (26377609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p26377609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326887152194915341 : Nat.Prime 326887152194915341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (421517, 1), (1846432631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p421517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1846432631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p439667 : Nat.Prime 439667 := by norm_num

theorem p2638003 : Nat.Prime 2638003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (439667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p439667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106853 : Nat.Prime 106853 := by norm_num

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p4121609 : Nat.Prime 4121609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (5101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14973813740219 : Nat.Prime 14973813740219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (106853, 1), (4121609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p106853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p4121609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p192677 : Nat.Prime 192677 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p110038613 : Nat.Prime 110038613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3709, 1), (7417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2861003939 : Nat.Prime 2861003939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (110038613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p110038613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14058973356247 : Nat.Prime 14058973356247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (2861003939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2861003939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67819 : Nat.Prime 67819 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p26797853 : Nat.Prime 26797853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (163, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16400286037 : Nat.Prime 16400286037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (26797853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p26797853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183486400181957 : Nat.Prime 183486400181957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2797, 1), (16400286037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p16400286037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p605443 : Nat.Prime 605443 := by norm_num

theorem p256707833 : Nat.Prime 256707833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (605443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p605443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3919928609911 : Nat.Prime 3919928609911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (509, 1), (256707833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p256707833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p54437 : Nat.Prime 54437 := by norm_num

theorem p3379706882507 : Nat.Prime 3379706882507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4547, 1), (6827, 1), (54437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p54437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p52747 : Nat.Prime 52747 := by norm_num

theorem p137849 : Nat.Prime 137849 := by norm_num

theorem p141689 : Nat.Prime 141689 := by norm_num

theorem p1133513 : Nat.Prime 1133513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (141689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p141689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24414862847752829389199 : Nat.Prime 24414862847752829389199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (24281, 1), (52747, 1), (137849, 1), (1133513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p24281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p52747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p137849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1133513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p77417 : Nat.Prime 77417 := by norm_num

theorem p185491133 : Nat.Prime 185491133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (599, 1), (77417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p77417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9274556651 : Nat.Prime 9274556651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (185491133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p185491133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p82837 : Nat.Prime 82837 := by norm_num

theorem p287251 : Nat.Prime 287251 := by norm_num

theorem p25222711752221 : Nat.Prime 25222711752221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (53, 1), (82837, 1), (287251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p82837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p287251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467376848768655131 : Nat.Prime 467376848768655131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (109, 1), (25222711752221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p25222711752221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C203
namespace Lp3_5_23_79_137
theorem r125183 : Closed 3733935 3734016 125183 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (283, 1), (1297, 1), (23321, 1), (45137, 1), (1461211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p45137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1461211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125197 : Closed 3733935 3734016 125197 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (30539, 1), (23346109, 1), (176464831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p30539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p23346109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p176464831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125207 : Closed 3733935 3734016 125207 := by
  apply close_record _ _ _ [(3, 2), (63809, 1), (12423781, 1), (30635039447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p63809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p12423781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p30635039447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125243 : Closed 3733935 3734016 125243 := by
  apply close_record _ _ _ [(3, 2), (52249, 1), (465078102583723999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p52249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p465078102583723999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125269 : Closed 3733935 3734016 125269 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (565347813960755847323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p565347813960755847323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125287 : Closed 3733935 3734016 125287 := by
  apply close_record _ _ _ [(3, 2), (3643, 1), (14071, 1), (6747467, 1), (70304653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p6747467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p70304653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125299 : Closed 3733935 3734016 125299 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (565618631689217063453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p565618631689217063453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125303 : Closed 3733935 3734016 125303 := by
  apply close_record _ _ _ [(3, 2), (24323154061633948310131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p24323154061633948310131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125329 : Closed 3733935 3734016 125329 := by
  apply close_record _ _ _ [(3, 2), (4813, 1), (79687, 1), (63444906759599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p79687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p63444906759599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125339 : Closed 3733935 3734016 125339 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (157, 1), (421, 1), (18401, 1), (274109047679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p18401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p274109047679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125353 : Closed 3733935 3734016 125353 := by
  apply close_record _ _ _ [(3, 2), (24342569481876040468781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p24342569481876040468781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125383 : Closed 3733935 3734016 125383 := by
  apply close_record _ _ _ [(3, 2), (968641, 1), (25142671487208131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p968641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p25142671487208131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125387 : Closed 3733935 3734016 125387 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (937, 1), (44268661, 1), (15869537767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p44268661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p15869537767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125399 : Closed 3733935 3734016 125399 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (2424925991, 1), (60154779907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2424925991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p60154779907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125407 : Closed 3733935 3734016 125407 := by
  apply close_record _ _ _ [(3, 2), (39733, 1), (613181658467849711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p39733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p613181658467849711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125423 : Closed 3733935 3734016 125423 := by
  apply close_record _ _ _ [(3, 2), (74551, 1), (326887152194915341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p74551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p326887152194915341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125429 : Closed 3733935 3734016 125429 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (2638003, 1), (14973813740219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2638003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p14973813740219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125497 : Closed 3733935 3734016 125497 := by
  apply close_record _ _ _ [(3, 2), (9007, 1), (192677, 1), (14058973356247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p192677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p14058973356247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125507 : Closed 3733935 3734016 125507 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (53, 1), (67819, 1), (183486400181957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p67819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p183486400181957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125509 : Closed 3733935 3734016 125509 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (73, 1), (149, 1), (10799, 1), (3919928609911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3919928609911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125527 : Closed 3733935 3734016 125527 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (59, 1), (67, 1), (42491, 1), (3379706882507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p42491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3379706882507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125539 : Closed 3733935 3734016 125539 := by
  apply close_record _ _ _ [(3, 2), (24414862847752829389199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p24414862847752829389199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r125597 : Closed 3733935 3734016 125597 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (1033, 1), (1091, 1), (2393, 1), (9274556651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p9274556651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125617 : Closed 3733935 3734016 125617 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (271, 1), (467376848768655131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C203.p467376848768655131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
