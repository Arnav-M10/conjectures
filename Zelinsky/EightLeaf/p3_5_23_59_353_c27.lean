import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p54880649 : Nat.Prime 54880649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (181, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p509098379 : Nat.Prime 509098379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (281, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p8969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15272951371 : Nat.Prime 15272951371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (509098379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p509098379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p195023 : Nat.Prime 195023 := by norm_num

theorem p88150397 : Nat.Prime 88150397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (195023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p195023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p688393 : Nat.Prime 688393 := by norm_num

theorem p4130359 : Nat.Prime 4130359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (688393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p688393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14610360194291 : Nat.Prime 14610360194291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (7219, 1), (4130359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p4130359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p140909 : Nat.Prime 140909 := by norm_num

theorem p9581813 : Nat.Prime 9581813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (140909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p140909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57490879 : Nat.Prime 57490879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9581813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p9581813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103852852669777207 : Nat.Prime 103852852669777207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6971, 1), (43189, 1), (57490879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p43189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p57490879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p812857 : Nat.Prime 812857 := by norm_num

theorem p58699 : Nat.Prime 58699 := by norm_num

theorem p252101 : Nat.Prime 252101 := by norm_num

theorem p29596153199 : Nat.Prime 29596153199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (58699, 1), (252101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p58699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p252101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3881283073502100190363 : Nat.Prime 3881283073502100190363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (8963, 1), (812857, 1), (29596153199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p812857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p29596153199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p9315703 : Nat.Prime 9315703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p15683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223291178020397 : Nat.Prime 223291178020397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (149, 1), (307, 1), (9315703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p9315703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p258871 : Nat.Prime 258871 := by norm_num

theorem p285275843 : Nat.Prime 285275843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (258871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p258871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p103643 : Nat.Prime 103643 := by norm_num

theorem p4569011071019 : Nat.Prime 4569011071019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4357, 1), (5059, 1), (103643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p103643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p36083 : Nat.Prime 36083 := by norm_num

theorem p2597977 : Nat.Prime 2597977 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (36083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p36083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p775603261 : Nat.Prime 775603261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (31, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p121949 : Nat.Prime 121949 := by norm_num

theorem p2151424259 : Nat.Prime 2151424259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8821, 1), (121949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p121949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3915475811650226078881 : Nat.Prime 3915475811650226078881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (449, 1), (1867, 1), (4523, 1), (2151424259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2151424259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p18503 : Nat.Prime 18503 := by norm_num

theorem p154018973 : Nat.Prime 154018973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2081, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p18503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178301 : Nat.Prime 178301 := by norm_num

theorem p258179849 : Nat.Prime 258179849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (178301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p178301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25503005484221 : Nat.Prime 25503005484221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (449, 1), (258179849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p258179849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383549 : Nat.Prime 383549 := by norm_num

theorem p5818438331 : Nat.Prime 5818438331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (41, 1), (383549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p383549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p165083 : Nat.Prime 165083 := by norm_num

theorem p112961674577 : Nat.Prime 112961674577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (42767, 1), (165083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p42767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p165083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3943563223756590065923 : Nat.Prime 3943563223756590065923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5818438331, 1), (112961674577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5818438331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p112961674577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p10897430431 : Nat.Prime 10897430431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1103, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p17333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204435794885561 : Nat.Prime 204435794885561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (67, 1), (10897430431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p10897430431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5741783735155866247 : Nat.Prime 5741783735155866247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1), (204435794885561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p204435794885561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p39623 : Nat.Prime 39623 := by norm_num

theorem p258079754163533 : Nat.Prime 258079754163533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (29, 1), (541, 1), (14827, 1), (39623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p14827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p39623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p975151 : Nat.Prime 975151 := by norm_num

theorem p27304229 : Nat.Prime 27304229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (975151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p975151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109326132917 : Nat.Prime 109326132917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (27304229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p27304229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1389808464707362501 : Nat.Prime 1389808464707362501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 5), (113, 1), (109326132917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p109326132917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3331621 : Nat.Prime 3331621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33316211 : Nat.Prime 33316211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3331621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3331621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p156733 : Nat.Prime 156733 := by norm_num

theorem p91725167057 : Nat.Prime 91725167057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (463, 1), (156733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p156733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53507 : Nat.Prime 53507 := by norm_num

theorem p384089 : Nat.Prime 384089 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p13247657 : Nat.Prime 13247657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (821, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1302599508345089 : Nat.Prime 1302599508345089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (384089, 1), (13247657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p384089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p13247657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1448438807 : Nat.Prime 1448438807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (1361, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22729892491587989 : Nat.Prime 22729892491587989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (263, 1), (2131, 1), (1448438807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1448438807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1714871 : Nat.Prime 1714871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (223, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6380657 : Nat.Prime 6380657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1328452906691231914321 : Nat.Prime 1328452906691231914321 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (13, 1), (17, 1), (109, 1), (1714871, 1), (6380657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1714871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p6380657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40387 : Nat.Prime 40387 := by norm_num

theorem p107717 : Nat.Prime 107717 := by norm_num

theorem p456587 : Nat.Prime 456587 := by norm_num

theorem p170763539 : Nat.Prime 170763539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (456587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p456587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1366108313 : Nat.Prime 1366108313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (170763539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p170763539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98886875909754913 : Nat.Prime 98886875909754913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (107717, 1), (1366108313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p107717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1366108313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p65957 : Nat.Prime 65957 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p970147021 : Nat.Prime 970147021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (457, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p35381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126311 : Nat.Prime 126311 := by norm_num

theorem p117239 : Nat.Prime 117239 := by norm_num

theorem p7268819 : Nat.Prime 7268819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (117239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p117239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7793 : Nat.Prime 7793 := by norm_num

theorem p4367010169 : Nat.Prime 4367010169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (43, 1), (181, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p554377 : Nat.Prime 554377 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p26927 : Nat.Prime 26927 := by norm_num

theorem p160627 : Nat.Prime 160627 := by norm_num

theorem p9951392987657369 : Nat.Prime 9951392987657369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (22123, 1), (26927, 1), (160627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p26927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p160627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1019899 : Nat.Prime 1019899 := by norm_num

theorem p21032357179 : Nat.Prime 21032357179 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (491, 1), (1019899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1019899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47334539708055883 : Nat.Prime 47334539708055883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (71, 1), (587, 1), (21032357179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p21032357179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41465056784256953509 : Nat.Prime 41465056784256953509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (47334539708055883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p47334539708055883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p246916693 : Nat.Prime 246916693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (277, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p987666773 : Nat.Prime 987666773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (246916693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p246916693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11852001277 : Nat.Prime 11852001277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (987666773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p987666773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p43457 : Nat.Prime 43457 := by norm_num

theorem p113150033869 : Nat.Prime 113150033869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (3557, 1), (43457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p43457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C27
namespace Lp3_5_23_59_353
theorem r14969 : Closed 7185315 7186432 14969 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (107, 1), (54880649, 1), (15272951371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p54880649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p15272951371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14983 : Closed 7185315 7186432 14983 := by
  apply close_record _ _ _ [(3, 2), (88150397, 1), (14610360194291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p88150397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p14610360194291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15013 : Closed 7185315 7186432 15013 := by
  apply close_record _ _ _ [(3, 2), (12451, 1), (103852852669777207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p103852852669777207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15017 : Closed 7185315 7186432 15017 := by
  apply close_record _ _ _ [(3, 1), (3881283073502100190363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3881283073502100190363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15053 : Closed 7185315 7186432 15053 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (26423, 1), (223291178020397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p223291178020397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15073 : Closed 7185315 7186432 15073 := by
  apply close_record _ _ _ [(3, 2), (285275843, 1), (4569011071019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p285275843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p4569011071019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15077 : Closed 7185315 7186432 15077 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (149, 1), (157, 1), (2597977, 1), (775603261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2597977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p775603261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15083 : Closed 7185315 7186432 15083 := by
  apply close_record _ _ _ [(3, 1), (3915475811650226078881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3915475811650226078881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15107 : Closed 7185315 7186432 15107 := by
  apply close_record _ _ _ [(3, 1), (154018973, 1), (25503005484221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p154018973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p25503005484221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15137 : Closed 7185315 7186432 15137 := by
  apply close_record _ _ _ [(3, 1), (3943563223756590065923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3943563223756590065923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15139 : Closed 7185315 7186432 15139 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (5741783735155866247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p5741783735155866247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15149 : Closed 7185315 7186432 15149 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (127, 1), (3257, 1), (258079754163533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p258079754163533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15173 : Closed 7185315 7186432 15173 := by
  apply close_record _ _ _ [(3, 1), (2851, 1), (1389808464707362501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1389808464707362501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15187 : Closed 7185315 7186432 15187 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (33316211, 1), (91725167057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p33316211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p91725167057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15193 : Closed 7185315 7186432 15193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53507, 1), (1302599508345089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p53507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1302599508345089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15199 : Closed 7185315 7186432 15199 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (293, 1), (22729892491587989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p22729892491587989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15217 : Closed 7185315 7186432 15217 := by
  apply close_record _ _ _ [(3, 2), (1328452906691231914321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1328452906691231914321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r15233 : Closed 7185315 7186432 15233 := by
  apply close_record _ _ _ [(3, 1), (40387, 1), (98886875909754913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p40387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p98886875909754913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15259 : Closed 7185315 7186432 15259 := by
  apply close_record _ _ _ [(3, 2), (1949, 1), (10711, 1), (65957, 1), (970147021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p65957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p970147021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15263 : Closed 7185315 7186432 15263 := by
  apply close_record _ _ _ [(3, 1), (126311, 1), (7268819, 1), (4367010169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p126311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p7268819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p4367010169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15269 : Closed 7185315 7186432 15269 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (1061, 1), (1063, 1), (1459, 1), (6257, 1), (554377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p554377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r15277 : Closed 7185315 7186432 15277 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (857, 1), (9951392987657369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p9951392987657369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r15287 : Closed 7185315 7186432 15287 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (41465056784256953509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p41465056784256953509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r15289 : Closed 7185315 7186432 15289 := by
  apply close_record _ _ _ [(3, 2), (11852001277, 1), (113150033869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p11852001277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C27.p113150033869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
