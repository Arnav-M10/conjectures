import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p280507 : Nat.Prime 280507 := by norm_num

theorem p1683043 : Nat.Prime 1683043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (280507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p280507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p836753 : Nat.Prime 836753 := by norm_num

theorem p60448710227 : Nat.Prime 60448710227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (881, 1), (836753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p836753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15451 : Nat.Prime 15451 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p430277 : Nat.Prime 430277 := by norm_num

theorem p114453683 : Nat.Prime 114453683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (430277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p430277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p372373927 : Nat.Prime 372373927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (349, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p20219 : Nat.Prime 20219 := by norm_num

theorem p15528193 : Nat.Prime 15528193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p20219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48406036038901 : Nat.Prime 48406036038901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (10391, 1), (15528193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p15528193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1936241441556041 : Nat.Prime 1936241441556041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (48406036038901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p48406036038901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p58201691 : Nat.Prime 58201691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (677, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p465613529 : Nat.Prime 465613529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (58201691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p58201691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p528619901 : Nat.Prime 528619901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (19, 1), (61, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1057239803 : Nat.Prime 1057239803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (528619901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p528619901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2114479607 : Nat.Prime 2114479607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1057239803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1057239803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9845303118138031031 : Nat.Prime 9845303118138031031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (465613529, 1), (2114479607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p465613529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2114479607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p2909129 : Nat.Prime 2909129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p19139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11293238779 : Nat.Prime 11293238779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (647, 1), (2909129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2909129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p415274976381389 : Nat.Prime 415274976381389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (317, 1), (11293238779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11293238779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70596745984836131 : Nat.Prime 70596745984836131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (415274976381389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p415274976381389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p27135533 : Nat.Prime 27135533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (223, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54271067 : Nat.Prime 54271067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27135533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p27135533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p759794939 : Nat.Prime 759794939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (54271067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p54271067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253010483819198821 : Nat.Prime 253010483819198821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (13, 1), (17, 1), (761, 1), (759794939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p759794939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p351811 : Nat.Prime 351811 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p569111 : Nat.Prime 569111 := by norm_num

theorem p21626219 : Nat.Prime 21626219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (569111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p569111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3031520126983 : Nat.Prime 3031520126983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (383, 1), (21626219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p21626219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1885605518983427 : Nat.Prime 1885605518983427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (3031520126983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3031520126983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84761 : Nat.Prime 84761 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1565099 : Nat.Prime 1565099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (859, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p11337023 : Nat.Prime 11337023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39103016523491408723 : Nat.Prime 39103016523491408723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (84761, 1), (1565099, 1), (11337023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p84761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1565099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11337023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406547 : Nat.Prime 406547 := by norm_num

theorem p14635693 : Nat.Prime 14635693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (406547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p406547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58542773 : Nat.Prime 58542773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14635693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p14635693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p578119211 : Nat.Prime 578119211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3557, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p16253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1156238423 : Nat.Prime 1156238423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (578119211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p578119211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2312476847 : Nat.Prime 2312476847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1156238423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1156238423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11363511226159 : Nat.Prime 11363511226159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (2312476847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2312476847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118687 : Nat.Prime 118687 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9024641 : Nat.Prime 9024641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (59, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p2353931 : Nat.Prime 2353931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p8117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310718893 : Nat.Prime 310718893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2353931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2353931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5608252922484827 : Nat.Prime 5608252922484827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9024641, 1), (310718893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p9024641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p310718893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121309 : Nat.Prime 121309 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p9343 : Nat.Prime 9343 := by norm_num

theorem p19239562696933 : Nat.Prime 19239562696933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (103, 1), (6691, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p9343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423270379332527 : Nat.Prime 423270379332527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19239562696933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p19239562696933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p777247 : Nat.Prime 777247 := by norm_num

theorem p667755166222198258387 : Nat.Prime 667755166222198258387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (29, 1), (47, 1), (2671, 1), (33247, 1), (777247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p777247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p95482273 : Nat.Prime 95482273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (241, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p240109 : Nat.Prime 240109 := by norm_num

theorem p581543999 : Nat.Prime 581543999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (240109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p240109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163087999 : Nat.Prime 1163087999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (581543999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p581543999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p225639071807 : Nat.Prime 225639071807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (1163087999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1163087999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1184411 : Nat.Prime 1184411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p4698433 : Nat.Prime 4698433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p60031091 : Nat.Prime 60031091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (613, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120062183 : Nat.Prime 120062183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (60031091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p60031091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p612067 : Nat.Prime 612067 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p12834247 : Nat.Prime 12834247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1259, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p1687821718351 : Nat.Prime 1687821718351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1163, 1), (1283, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11897 : Nat.Prime 11897 := by norm_num

theorem p1855933 : Nat.Prime 1855933 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (11897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11135599 : Nat.Prime 11135599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1855933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1855933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p75577 : Nat.Prime 75577 := by norm_num

theorem p1209233 : Nat.Prime 1209233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (75577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p75577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p350677571 : Nat.Prime 350677571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1209233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1209233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2741597250079 : Nat.Prime 2741597250079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1303, 1), (350677571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p350677571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60315139501739 : Nat.Prime 60315139501739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2741597250079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2741597250079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p308107 : Nat.Prime 308107 := by norm_num

theorem p863749 : Nat.Prime 863749 := by norm_num

theorem p8637491 : Nat.Prime 8637491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (863749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p863749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196934086525739 : Nat.Prime 196934086525739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (308107, 1), (8637491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p308107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p8637491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1575472692205913 : Nat.Prime 1575472692205913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (196934086525739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p196934086525739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p98999 : Nat.Prime 98999 := by norm_num

theorem p540041 : Nat.Prime 540041 := by norm_num

theorem p1080083 : Nat.Prime 1080083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (540041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p540041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1082573 : Nat.Prime 1082573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2165147 : Nat.Prime 2165147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1082573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1082573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p463025939428863599 : Nat.Prime 463025939428863599 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (98999, 1), (1080083, 1), (2165147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p98999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1080083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2165147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805097 : Nat.Prime 805097 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p25950236929 : Nat.Prime 25950236929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 8), (3, 1), (7, 2), (11, 2), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673405703059459506217 : Nat.Prime 673405703059459506217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (79, 1), (805097, 1), (25950236929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p805097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p25950236929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p135581 : Nat.Prime 135581 := by norm_num

theorem p14913911 : Nat.Prime 14913911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (135581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p135581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p16507627 : Nat.Prime 16507627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1089503383 : Nat.Prime 1089503383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (16507627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p16507627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98055304471 : Nat.Prime 98055304471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1089503383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1089503383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47659 : Nat.Prime 47659 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p578000617 : Nat.Prime 578000617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (53, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14164009159696061 : Nat.Prime 14164009159696061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (113, 1), (1549, 1), (578000617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p578000617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p124823 : Nat.Prime 124823 := by norm_num

theorem p1497877 : Nat.Prime 1497877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (124823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p124823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8103514571 : Nat.Prime 8103514571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (541, 1), (1497877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1497877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p256340321 : Nat.Prime 256340321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (163, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p9829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83566944647 : Nat.Prime 83566944647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (256340321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p256340321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28697 : Nat.Prime 28697 := by norm_num

theorem p311561 : Nat.Prime 311561 := by norm_num

theorem p3738733 : Nat.Prime 3738733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p311561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p214297 : Nat.Prime 214297 := by norm_num

theorem p6323475877 : Nat.Prime 6323475877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2459, 1), (214297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p214297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C13
namespace Lp3_5_23_83_127
theorem r21163 : Closed 3636645 3636864 21163 := by
  apply close_record _ _ _ [(3, 2), (6469, 1), (1683043, 1), (60448710227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1683043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p60448710227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21169 : Closed 3636645 3636864 21169 := by
  apply close_record _ _ _ [(3, 2), (15451, 1), (114453683, 1), (372373927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p15451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p114453683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p372373927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21179 : Closed 3636645 3636864 21179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7243, 1), (1936241441556041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1936241441556041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21187 : Closed 3636645 3636864 21187 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (9845303118138031031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p9845303118138031031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21193 : Closed 3636645 3636864 21193 := by
  apply close_record _ _ _ [(3, 2), (9349, 1), (70596745984836131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p70596745984836131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21227 : Closed 3636645 3636864 21227 := by
  apply close_record _ _ _ [(3, 2), (2617, 1), (253010483819198821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p253010483819198821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21247 : Closed 3636645 3636864 21247 := by
  apply close_record _ _ _ [(3, 2), (351811, 1), (1885605518983427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p351811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1885605518983427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21269 : Closed 3636645 3636864 21269 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (39103016523491408723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p39103016523491408723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21277 : Closed 3636645 3636864 21277 := by
  apply close_record _ _ _ [(3, 2), (58542773, 1), (11363511226159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p58542773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11363511226159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21283 : Closed 3636645 3636864 21283 := by
  apply close_record _ _ _ [(3, 2), (118687, 1), (5608252922484827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p118687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p5608252922484827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21313 : Closed 3636645 3636864 21313 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (121309, 1), (423270379332527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p121309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p423270379332527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21317 : Closed 3636645 3636864 21317 := by
  apply close_record _ _ _ [(3, 2), (667755166222198258387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p667755166222198258387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21319 : Closed 3636645 3636864 21319 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (95482273, 1), (225639071807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p95482273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p225639071807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21323 : Closed 3636645 3636864 21323 := by
  apply close_record _ _ _ [(3, 2), (1184411, 1), (4698433, 1), (120062183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1184411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p4698433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p120062183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21347 : Closed 3636645 3636864 21347 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (193, 1), (389, 1), (479, 1), (8867, 1), (612067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p612067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21377 : Closed 3636645 3636864 21377 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (12834247, 1), (1687821718351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p12834247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1687821718351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21379 : Closed 3636645 3636864 21379 := by
  apply close_record _ _ _ [(3, 2), (11135599, 1), (60315139501739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p11135599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p60315139501739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21383 : Closed 3636645 3636864 21383 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1013, 1), (1575472692205913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1575472692205913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21397 : Closed 3636645 3636864 21397 := by
  apply close_record _ _ _ [(3, 2), (1453, 1), (463025939428863599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p463025939428863599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21407 : Closed 3636645 3636864 21407 := by
  apply close_record _ _ _ [(3, 2), (673405703059459506217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p673405703059459506217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21419 : Closed 3636645 3636864 21419 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (14913911, 1), (98055304471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p14913911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p98055304471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21433 : Closed 3636645 3636864 21433 := by
  apply close_record _ _ _ [(3, 2), (47659, 1), (14164009159696061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p47659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p14164009159696061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21467 : Closed 3636645 3636864 21467 := by
  apply close_record _ _ _ [(3, 2), (8103514571, 1), (83566944647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p8103514571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p83566944647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21487 : Closed 3636645 3636864 21487 := by
  apply close_record _ _ _ [(3, 2), (28697, 1), (3738733, 1), (6323475877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p28697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p3738733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C13.p6323475877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
