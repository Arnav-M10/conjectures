import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_67_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p35239693 : Nat.Prime 35239693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p19709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p385634311 : Nat.Prime 385634311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3389, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1476413 : Nat.Prime 1476413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18912850531 : Nat.Prime 18912850531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (61, 1), (1476413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p1476413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p96377 : Nat.Prime 96377 := by norm_num

theorem p76847 : Nat.Prime 76847 := by norm_num

theorem p1998023 : Nat.Prime 1998023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (76847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p76847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58907 : Nat.Prime 58907 := by norm_num

theorem p10603261 : Nat.Prime 10603261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p58907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1856031301 : Nat.Prime 1856031301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (449, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p308009567 : Nat.Prime 308009567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7673, 1), (20071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p20071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4312133939 : Nat.Prime 4312133939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (308009567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p308009567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34497071513 : Nat.Prime 34497071513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4312133939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p4312133939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p541759 : Nat.Prime 541759 := by norm_num

theorem p6501109 : Nat.Prime 6501109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (541759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p541759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p455077631 : Nat.Prime 455077631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (6501109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p6501109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p910155263 : Nat.Prime 910155263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (455077631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p455077631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23371 : Nat.Prime 23371 := by norm_num

theorem p771243001 : Nat.Prime 771243001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (11, 1), (23371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p23371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114143964149 : Nat.Prime 114143964149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (771243001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p771243001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119166298571557 : Nat.Prime 119166298571557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (114143964149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p114143964149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1936747 : Nat.Prime 1936747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1047675542663 : Nat.Prime 1047675542663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (38639, 1), (1936747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p38639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p1936747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p873761402580943 : Nat.Prime 873761402580943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1047675542663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p1047675542663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p136651 : Nat.Prime 136651 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p57467 : Nat.Prime 57467 := by norm_num

theorem p30687379 : Nat.Prime 30687379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (57467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p57467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347899 : Nat.Prime 347899 := by norm_num

theorem p3478991 : Nat.Prime 3478991 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (347899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p347899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p8460313 : Nat.Prime 8460313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (50359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p50359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p846031301 : Nat.Prime 846031301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (8460313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p8460313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3991723 : Nat.Prime 3991723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p21165619 : Nat.Prime 21165619 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (547, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54541 : Nat.Prime 54541 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p840068359037 : Nat.Prime 840068359037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (5051, 1), (61417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p61417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p149731 : Nat.Prime 149731 := by norm_num

theorem p4293087233 : Nat.Prime 4293087233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (149731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p149731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p158573 : Nat.Prime 158573 := by norm_num

theorem p1129674053 : Nat.Prime 1129674053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (137, 1), (158573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p158573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4080382679437 : Nat.Prime 4080382679437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (1129674053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p1129674053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_83.C0
namespace Lp3_5_47_67_83
theorem r89 : Closed 3920505 3983232 89 := by
  apply close_record _ _ _ [(3, 2), (35239693, 1), (385634311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p35239693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p385634311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3920505 3983232 97 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (65717, 1), (18912850531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p65717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p18912850531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3920505 3983232 103 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (691, 1), (96377, 1), (1998023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p96377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p1998023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3920505 3983232 107 := by
  apply close_record _ _ _ [(3, 2), (10603261, 1), (1856031301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p10603261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p1856031301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3920505 3983232 109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (1231, 1), (34497071513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p34497071513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3920505 3983232 113 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (479, 1), (2963, 1), (910155263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p910155263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3920505 3983232 127 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (119166298571557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p119166298571557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3920505 3983232 137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (873761402580943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p873761402580943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3920505 3983232 139 := by
  apply close_record _ _ _ [(3, 2), (7937, 1), (136651, 1), (30687379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p136651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p30687379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3920505 3983232 149 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3478991, 1), (846031301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3478991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p846031301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3920505 3983232 157 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3991723, 1), (21165619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3991723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p21165619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3920505 3983232 163 := by
  apply close_record _ _ _ [(3, 2), (54541, 1), (840068359037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p54541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p840068359037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3920505 3983232 173 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (281, 1), (337, 1), (4293087233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p4293087233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3920505 3983232 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (797, 1), (4080382679437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_67_83.C0.p4080382679437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_67_83
end Zelinsky.Eight
