import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2803.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p66959 : Nat.Prime 66959 := by norm_num

theorem p129387420143 : Nat.Prime 129387420143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (211, 1), (241, 1), (66959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p66959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13456291694873 : Nat.Prime 13456291694873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (129387420143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p129387420143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8881152518616181 : Nat.Prime 8881152518616181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13456291694873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p13456291694873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p303029 : Nat.Prime 303029 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p124007627 : Nat.Prime 124007627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (127, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p15749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p367501 : Nat.Prime 367501 := by norm_num

theorem p8085023 : Nat.Prime 8085023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (367501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p367501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p440889653 : Nat.Prime 440889653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (139, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p16183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5912330246731 : Nat.Prime 5912330246731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1), (440889653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p440889653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p147867917 : Nat.Prime 147867917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (503, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p475289 : Nat.Prime 475289 := by norm_num

theorem p976243607 : Nat.Prime 976243607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (79, 1), (475289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p475289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p537343 : Nat.Prime 537343 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p59753 : Nat.Prime 59753 := by norm_num

theorem p7869414171193 : Nat.Prime 7869414171193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (53, 1), (2113, 1), (59753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p59753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78694141711931 : Nat.Prime 78694141711931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7869414171193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7869414171193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p2715079 : Nat.Prime 2715079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p771460301 : Nat.Prime 771460301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (307, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p297783676187 : Nat.Prime 297783676187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (771460301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p771460301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1294167856708703 : Nat.Prime 1294167856708703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (53, 1), (297783676187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p297783676187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p5192269 : Nat.Prime 5192269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (127, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332305217 : Nat.Prime 332305217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5192269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5192269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1993831303 : Nat.Prime 1993831303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (332305217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p332305217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063062998808329 : Nat.Prime 1063062998808329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (9521, 1), (1993831303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p9521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1993831303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p219533 : Nat.Prime 219533 := by norm_num

theorem p259631 : Nat.Prime 259631 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1261739 : Nat.Prime 1261739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457403 : Nat.Prime 457403 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p571157 : Nat.Prime 571157 := by norm_num

theorem p21703967 : Nat.Prime 21703967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (571157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p571157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11622908407841 : Nat.Prime 11622908407841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (3347, 1), (21703967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p21703967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69737450447047 : Nat.Prime 69737450447047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11622908407841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p11622908407841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7950069350963359 : Nat.Prime 7950069350963359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (69737450447047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p69737450447047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p18757 : Nat.Prime 18757 := by norm_num

theorem p1200449 : Nat.Prime 1200449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p18757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p258209377207 : Nat.Prime 258209377207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3259, 1), (1200449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1200449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4454111756820751 : Nat.Prime 4454111756820751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (23, 1), (258209377207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p258209377207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p23143 : Nat.Prime 23143 := by norm_num

theorem p101921773 : Nat.Prime 101921773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367, 1), (23143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p23143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p11457287 : Nat.Prime 11457287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (41, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35880716954179 : Nat.Prime 35880716954179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (9157, 1), (11457287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p11457287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p144323 : Nat.Prime 144323 := by norm_num

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p338141 : Nat.Prime 338141 := by norm_num

theorem p416818971599 : Nat.Prime 416818971599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (8443, 1), (338141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p338141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p2356349 : Nat.Prime 2356349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p8297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1920187 : Nat.Prime 1920187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61611120083 : Nat.Prime 61611120083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (263, 1), (1920187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1920187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p145391 : Nat.Prime 145391 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p2173907 : Nat.Prime 2173907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4444207 : Nat.Prime 4444207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (227, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2834521 : Nat.Prime 2834521 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p21812701 : Nat.Prime 21812701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2355771709 : Nat.Prime 2355771709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (21812701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p21812701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18115884442211 : Nat.Prime 18115884442211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1), (2355771709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2355771709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p43487 : Nat.Prime 43487 := by norm_num

theorem p74101849 : Nat.Prime 74101849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (43487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p43487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p463711177 : Nat.Prime 463711177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (17, 1), (293, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46371117701 : Nat.Prime 46371117701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (463711177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p463711177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50359 : Nat.Prime 50359 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p87632033 : Nat.Prime 87632033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p21563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3771850428031163 : Nat.Prime 3771850428031163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3203, 1), (6719, 1), (87632033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p87632033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75437008560623261 : Nat.Prime 75437008560623261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3771850428031163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3771850428031163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p180883 : Nat.Prime 180883 := by norm_num

theorem p72353201 : Nat.Prime 72353201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (180883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p180883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p5036832187 : Nat.Prime 5036832187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (863, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p9091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81853 : Nat.Prime 81853 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p186757 : Nat.Prime 186757 := by norm_num

theorem p1120543 : Nat.Prime 1120543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (186757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p186757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6723259 : Nat.Prime 6723259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1120543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1120543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15248351413 : Nat.Prime 15248351413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (6723259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p6723259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p590751630442447 : Nat.Prime 590751630442447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (587, 1), (15248351413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p15248351413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p314827 : Nat.Prime 314827 := by norm_num

theorem p1888963 : Nat.Prime 1888963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (314827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p314827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p485043539 : Nat.Prime 485043539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3517, 1), (9851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p9851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119783 : Nat.Prime 119783 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p270665897 : Nat.Prime 270665897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (359, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316126941060121 : Nat.Prime 316126941060121 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 3), (3, 1), (5, 1), (9733, 1), (270665897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p270665897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32244947988132343 : Nat.Prime 32244947988132343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (316126941060121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p316126941060121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312679 : Nat.Prime 312679 := by norm_num

theorem p181361 : Nat.Prime 181361 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p2984603 : Nat.Prime 2984603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8541933787 : Nat.Prime 8541933787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (2984603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2984603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12393389228352857 : Nat.Prime 12393389228352857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181361, 1), (8541933787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p181361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p8541933787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p171469 : Nat.Prime 171469 := by norm_num

theorem p25720351 : Nat.Prime 25720351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (171469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p171469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p5537713 : Nat.Prime 5537713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p112589921 : Nat.Prime 112589921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (751, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139836681883 : Nat.Prime 139836681883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (112589921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p112589921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2803.C2
namespace Lp3_5_23_53_2803
theorem r3433 : Closed 51252855 51287808 3433 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9011, 1), (8881152518616181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p8881152518616181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 51252855 51287808 3449 := by
  apply close_record _ _ _ [(3, 2), (2917, 1), (31687, 1), (303029, 1), (124007627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p31687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p303029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p124007627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 51252855 51287808 3457 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (8085023, 1), (5912330246731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p8085023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5912330246731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 51252855 51287808 3463 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (191, 1), (147867917, 1), (976243607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p147867917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p976243607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 51252855 51287808 3467 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (537343, 1), (78694141711931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p537343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p78694141711931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 51252855 51287808 3469 := by
  apply close_record _ _ _ [(3, 2), (2715079, 1), (1294167856708703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2715079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1294167856708703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 51252855 51287808 3517 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (6521, 1), (1063062998808329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1063062998808329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 51252855 51287808 3527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2971, 1), (219533, 1), (259631, 1), (1261739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p219533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p259631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1261739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 51252855 51287808 3529 := by
  apply close_record _ _ _ [(3, 2), (457403, 1), (7950069350963359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p457403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7950069350963359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 51252855 51287808 3533 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (7507, 1), (4454111756820751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p4454111756820751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 51252855 51287808 3539 := by
  apply close_record _ _ _ [(3, 2), (101921773, 1), (35880716954179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p101921773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p35880716954179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 51252855 51287808 3547 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (773, 1), (144323, 1), (416818971599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p144323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p416818971599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 51252855 51287808 3557 := by
  apply close_record _ _ _ [(3, 2), (25447, 1), (2356349, 1), (61611120083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p25447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2356349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p61611120083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 51252855 51287808 3559 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (145391, 1), (2173907, 1), (4444207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p145391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2173907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p4444207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 51252855 51287808 3583 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2834521, 1), (18115884442211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2834521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p18115884442211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 51252855 51287808 3593 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (74101849, 1), (46371117701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p74101849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p46371117701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 51252855 51287808 3607 := by
  apply close_record _ _ _ [(3, 2), (50359, 1), (75437008560623261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p50359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p75437008560623261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 51252855 51287808 3613 := by
  apply close_record _ _ _ [(3, 2), (10459, 1), (72353201, 1), (5036832187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p72353201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5036832187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 51252855 51287808 3617 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (81853, 1), (590751630442447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p81853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p590751630442447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 51252855 51287808 3623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (2389, 1), (1888963, 1), (485043539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p1888963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p485043539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 51252855 51287808 3637 := by
  apply close_record _ _ _ [(3, 2), (119783, 1), (32244947988132343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p119783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p32244947988132343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 51252855 51287808 3643 := by
  apply close_record _ _ _ [(3, 2), (312679, 1), (12393389228352857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p312679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p12393389228352857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 51252855 51287808 3659 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (149, 1), (521, 1), (3877, 1), (4903, 1), (25720351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p25720351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 51252855 51287808 3673 := by
  apply close_record _ _ _ [(3, 2), (5087, 1), (5537713, 1), (139836681883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p5537713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2803.C2.p139836681883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2803
end Zelinsky.Eight
