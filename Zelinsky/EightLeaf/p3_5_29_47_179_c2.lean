import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_179.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4879591 : Nat.Prime 4879591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (311, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1265557 : Nat.Prime 1265557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58215623 : Nat.Prime 58215623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1265557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1265557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1099344824294246911 : Nat.Prime 1099344824294246911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (4879591, 1), (58215623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p4879591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p58215623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p265273 : Nat.Prime 265273 := by norm_num

theorem p3183277 : Nat.Prime 3183277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (265273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p265273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p71971 : Nat.Prime 71971 := by norm_num

theorem p1340675789 : Nat.Prime 1340675789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4657, 1), (71971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p71971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1045727115421 : Nat.Prime 1045727115421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1340675789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1340675789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p704281 : Nat.Prime 704281 := by norm_num

theorem p964039 : Nat.Prime 964039 := by norm_num

theorem p281297 : Nat.Prime 281297 := by norm_num

theorem p1687783 : Nat.Prime 1687783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (281297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p281297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p10560377 : Nat.Prime 10560377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (373, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p17679637 : Nat.Prime 17679637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1161669997950273079 : Nat.Prime 1161669997950273079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (10560377, 1), (17679637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p10560377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17679637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p9352955243033 : Nat.Prime 9352955243033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (263, 1), (8147, 1), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p8147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p14747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112235462916397 : Nat.Prime 112235462916397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9352955243033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p9352955243033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p15107 : Nat.Prime 15107 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p46353403 : Nat.Prime 46353403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (137, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p18797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p236881 : Nat.Prime 236881 := by norm_num

theorem p11696710019 : Nat.Prime 11696710019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3527, 1), (236881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p236881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159753665439503 : Nat.Prime 159753665439503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6829, 1), (11696710019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p11696710019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p787614679 : Nat.Prime 787614679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (157, 1), (173, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p974076153335819 : Nat.Prime 974076153335819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 2), (3659, 1), (787614679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p787614679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p300857 : Nat.Prime 300857 := by norm_num

theorem p276113 : Nat.Prime 276113 := by norm_num

theorem p1656679 : Nat.Prime 1656679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (276113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p276113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p78652372717871 : Nat.Prime 78652372717871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (281, 1), (4787, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p237767 : Nat.Prime 237767 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p43229833 : Nat.Prime 43229833 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (503, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228733 : Nat.Prime 228733 := by norm_num

theorem p12351583 : Nat.Prime 12351583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (228733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p228733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p46184357 : Nat.Prime 46184357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 2), (13729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p13729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20321117081 : Nat.Prime 20321117081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (46184357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p46184357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p6572597 : Nat.Prime 6572597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p575791 : Nat.Prime 575791 := by norm_num

theorem p32860392371 : Nat.Prime 32860392371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (439, 1), (575791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p575791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657207847421 : Nat.Prime 657207847421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (32860392371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p32860392371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p69623 : Nat.Prime 69623 := by norm_num

theorem p260816808991 : Nat.Prime 260816808991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (647, 1), (69623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p69623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2011199 : Nat.Prime 2011199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (97, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p202471 : Nat.Prime 202471 := by norm_num

theorem p1214827 : Nat.Prime 1214827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (202471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p202471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12148271 : Nat.Prime 12148271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1214827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1214827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24296543 : Nat.Prime 24296543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12148271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p12148271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2089502699 : Nat.Prime 2089502699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (24296543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p24296543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p160141 : Nat.Prime 160141 := by norm_num

theorem p64056401 : Nat.Prime 64056401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (160141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p160141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38098313171563 : Nat.Prime 38098313171563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (17, 2), (64056401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p64056401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p254911 : Nat.Prime 254911 := by norm_num

theorem p3058933 : Nat.Prime 3058933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (254911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p254911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80498880829 : Nat.Prime 80498880829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (43, 1), (3058933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3058933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149739027187494403 : Nat.Prime 149739027187494403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (19, 1), (37, 1), (80498880829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p80498880829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p1548923 : Nat.Prime 1548923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p2867613709 : Nat.Prime 2867613709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (1409, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1026605707823 : Nat.Prime 1026605707823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (2867613709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2867613709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p77201 : Nat.Prime 77201 := by norm_num

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p30941 : Nat.Prime 30941 := by norm_num

theorem p100411 : Nat.Prime 100411 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3390619 : Nat.Prime 3390619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p160228597 : Nat.Prime 160228597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (29, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2211154638601 : Nat.Prime 2211154638601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (23, 1), (160228597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p160228597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p1702952138658280681 : Nat.Prime 1702952138658280681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (113, 1), (257, 1), (1871, 1), (2039, 1), (42697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p42697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p302329 : Nat.Prime 302329 := by norm_num

theorem p1760811450502952467 : Nat.Prime 1760811450502952467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (43, 1), (131, 1), (149, 1), (7559, 1), (302329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p7559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p302329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366713 : Nat.Prime 366713 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p69341 : Nat.Prime 69341 := by norm_num

theorem p4854784746473 : Nat.Prime 4854784746473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (29, 1), (307, 1), (983, 1), (69341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p69341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_179.C2
namespace Lp3_5_29_47_179
theorem r859 : Closed 3659655 3668224 859 := by
  apply close_record _ _ _ [(3, 2), (1099344824294246911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1099344824294246911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 3659655 3668224 863 := by
  apply close_record _ _ _ [(3, 1), (3183277, 1), (1045727115421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3183277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1045727115421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 3659655 3668224 877 := by
  apply close_record _ _ _ [(3, 2), (704281, 1), (964039, 1), (1687783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p704281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p964039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1687783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 3659655 3668224 883 := by
  apply close_record _ _ _ [(3, 2), (1161669997950273079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1161669997950273079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 3659655 3668224 887 := by
  apply close_record _ _ _ [(3, 1), (31333, 1), (112235462916397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p31333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p112235462916397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 3659655 3668224 907 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (3109, 1), (15107, 1), (46353403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p15107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p46353403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 3659655 3668224 919 := by
  apply close_record _ _ _ [(3, 2), (7877, 1), (159753665439503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p159753665439503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 3659655 3668224 937 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (974076153335819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p974076153335819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 3659655 3668224 947 := by
  apply close_record _ _ _ [(3, 1), (1553, 1), (5179, 1), (300857, 1), (1656679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p300857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1656679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 3659655 3668224 953 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (727, 1), (78652372717871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p78652372717871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 3659655 3668224 967 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (479, 1), (237767, 1), (43229833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p237767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p43229833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 3659655 3668224 977 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (12351583, 1), (20321117081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p12351583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p20321117081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 3659655 3668224 983 := by
  apply close_record _ _ _ [(3, 1), (6572597, 1), (657207847421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p6572597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p657207847421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 3659655 3668224 997 := by
  apply close_record _ _ _ [(3, 2), (1709, 1), (3323, 1), (260816808991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p260816808991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 3659655 3668224 1009 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (2011199, 1), (2089502699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2011199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2089502699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 3659655 3668224 1013 := by
  apply close_record _ _ _ [(3, 1), (347, 2), (38098313171563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p38098313171563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 3659655 3668224 1019 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (149739027187494403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p149739027187494403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 3659655 3668224 1033 := by
  apply close_record _ _ _ [(3, 2), (1548923, 1), (1026605707823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1548923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1026605707823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 3659655 3668224 1039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (433, 1), (36209, 1), (77201, 1), (78179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p77201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p78179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 3659655 3668224 1049 := by
  apply close_record _ _ _ [(3, 1), (467, 1), (30941, 1), (100411, 1), (3390619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p30941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p100411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3390619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 3659655 3668224 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (269, 1), (2211154638601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p2211154638601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 3659655 3668224 1069 := by
  apply close_record _ _ _ [(3, 2), (1702952138658280681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1702952138658280681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 3659655 3668224 1087 := by
  apply close_record _ _ _ [(3, 2), (1760811450502952467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p1760811450502952467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 3659655 3668224 1093 := by
  apply close_record _ _ _ [(3, 2), (366713, 1), (4854784746473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p366713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_179.C2.p4854784746473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_179
end Zelinsky.Eight
