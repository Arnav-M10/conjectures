import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1033.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p155105999 : Nat.Prime 155105999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (401, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53087487800452850183 : Nat.Prime 53087487800452850183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (47, 1), (379, 1), (593, 1), (953, 1), (155105999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p155105999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542123 : Nat.Prime 542123 := by norm_num

theorem p1084247 : Nat.Prime 1084247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (542123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p542123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p2946263 : Nat.Prime 2946263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (157, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p50417 : Nat.Prime 50417 := by norm_num

theorem p16940113 : Nat.Prime 16940113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (50417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p50417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1394880871297 : Nat.Prime 1394880871297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (37, 1), (97, 1), (101, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p46219 : Nat.Prime 46219 := by norm_num

theorem p122869 : Nat.Prime 122869 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p40766371 : Nat.Prime 40766371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (103, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p243631 : Nat.Prime 243631 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7669229569 : Nat.Prime 7669229569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 1), (7, 1), (11, 1), (13, 1), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58751921301567726317 : Nat.Prime 58751921301567726317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1123, 1), (243631, 1), (7669229569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p243631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7669229569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p32363 : Nat.Prime 32363 := by norm_num

theorem p453641 : Nat.Prime 453641 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p92083 : Nat.Prime 92083 := by norm_num

theorem p76060559 : Nat.Prime 76060559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (92083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p92083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p176051 : Nat.Prime 176051 := by norm_num

theorem p229218403 : Nat.Prime 229218403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (176051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p176051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997813 : Nat.Prime 997813 := by norm_num

theorem p2394751201 : Nat.Prime 2394751201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (997813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p997813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p2973953 : Nat.Prime 2973953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p11617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22163943990309557 : Nat.Prime 22163943990309557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (89, 1), (193, 1), (3499, 1), (2973953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2973953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p92951 : Nat.Prime 92951 := by norm_num

theorem p621113 : Nat.Prime 621113 := by norm_num

theorem p1013203 : Nat.Prime 1013203 := by norm_num

theorem p141731 : Nat.Prime 141731 := by norm_num

theorem p49605851 : Nat.Prime 49605851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (141731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p141731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193811 : Nat.Prime 193811 := by norm_num

theorem p8140063 : Nat.Prime 8140063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (193811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p193811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13024100801 : Nat.Prime 13024100801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (8140063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p8140063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1250313676897 : Nat.Prime 1250313676897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13024100801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p13024100801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p868583 : Nat.Prime 868583 := by norm_num

theorem p2883695561 : Nat.Prime 2883695561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (83, 1), (868583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p868583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292753 : Nat.Prime 292753 := by norm_num

theorem p905777783 : Nat.Prime 905777783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (292753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p292753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21738666793 : Nat.Prime 21738666793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (905777783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p905777783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p65382430300995738377 : Nat.Prime 65382430300995738377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (163, 1), (179, 1), (233, 1), (2437, 1), (2543, 1), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p11411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p9804577 : Nat.Prime 9804577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (41, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p287344891 : Nat.Prime 287344891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (14713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p14713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11269180437464429 : Nat.Prime 11269180437464429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9804577, 1), (287344891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p9804577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p287344891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p8937536781457 : Nat.Prime 8937536781457 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (43, 1), (97, 1), (2063, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p372121 : Nat.Prime 372121 := by norm_num

theorem p548489 : Nat.Prime 548489 := by norm_num

theorem p67762619356109 : Nat.Prime 67762619356109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (372121, 1), (548489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p372121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p548489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p950179 : Nat.Prime 950179 := by norm_num

theorem p49409309 : Nat.Prime 49409309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (950179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p950179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98818619 : Nat.Prime 98818619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49409309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p49409309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p68729 : Nat.Prime 68729 := by norm_num

theorem p3680025577 : Nat.Prime 3680025577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (97, 1), (68729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p68729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p1236196271 : Nat.Prime 1236196271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (113, 1), (29567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p29567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2902819 : Nat.Prime 2902819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (149, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203197331 : Nat.Prime 203197331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2902819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2902819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58927225991 : Nat.Prime 58927225991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (203197331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p203197331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p424451 : Nat.Prime 424451 := by norm_num

theorem p95553258023 : Nat.Prime 95553258023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (3631, 1), (424451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p424451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p297607 : Nat.Prime 297607 := by norm_num

theorem p1190429 : Nat.Prime 1190429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (297607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p297607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p287479057 : Nat.Prime 287479057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1579, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2874790571 : Nat.Prime 2874790571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (287479057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p287479057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74289857075312769973 : Nat.Prime 74289857075312769973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (67, 1), (1190429, 1), (2874790571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1190429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2874790571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p933403 : Nat.Prime 933403 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p362339 : Nat.Prime 362339 := by norm_num

theorem p80630295440327 : Nat.Prime 80630295440327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (47, 1), (67, 1), (89, 1), (397, 1), (362339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p362339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p2578201 : Nat.Prime 2578201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92815237 : Nat.Prime 92815237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2578201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2578201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1485043793 : Nat.Prime 1485043793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (92815237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p92815237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p172265079989 : Nat.Prime 172265079989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1485043793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1485043793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3445301599781 : Nat.Prime 3445301599781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (172265079989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p172265079989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3039077 : Nat.Prime 3039077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p369793 : Nat.Prime 369793 := by norm_num

theorem p25653341381639 : Nat.Prime 25653341381639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (179, 1), (1811, 1), (369793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p369793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p369013 : Nat.Prime 369013 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p43874371 : Nat.Prime 43874371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (353, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80208583148744357221 : Nat.Prime 80208583148744357221 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (1619, 1), (369013, 1), (43874371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p369013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p43874371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p433861 : Nat.Prime 433861 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p35654497 : Nat.Prime 35654497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14015000724962803 : Nat.Prime 14015000724962803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (433861, 1), (35654497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p433861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p35654497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1033.C0
namespace Lp3_5_23_59_1033
theorem r1039 : Closed 21026715 21069312 1039 := by
  apply close_record _ _ _ [(3, 2), (53087487800452850183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p53087487800452850183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1049 : Closed 21026715 21069312 1049 := by
  apply close_record _ _ _ [(3, 2), (1084247, 1), (2946263, 1), (16940113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1084247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2946263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p16940113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 21026715 21069312 1069 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (31699, 1), (1394880871297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p31699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1394880871297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 21026715 21069312 1087 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (46219, 1), (122869, 1), (40766371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p46219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p122869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p40766371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 21026715 21069312 1093 := by
  apply close_record _ _ _ [(3, 2), (58751921301567726317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p58751921301567726317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1097 : Closed 21026715 21069312 1097 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (32363, 1), (453641, 1), (76060559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p32363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p453641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p76060559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 21026715 21069312 1103 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (229218403, 1), (2394751201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p229218403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2394751201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 21026715 21069312 1109 := by
  apply close_record _ _ _ [(3, 2), (2729, 1), (22163943990309557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p22163943990309557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 21026715 21069312 1117 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (92951, 1), (621113, 1), (1013203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p92951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p621113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1013203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 21026715 21069312 1123 := by
  apply close_record _ _ _ [(3, 2), (49605851, 1), (1250313676897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p49605851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1250313676897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 21026715 21069312 1129 := by
  apply close_record _ _ _ [(3, 2), (2883695561, 1), (21738666793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p2883695561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p21738666793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 21026715 21069312 1153 := by
  apply close_record _ _ _ [(3, 2), (65382430300995738377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p65382430300995738377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1163 : Closed 21026715 21069312 1163 := by
  apply close_record _ _ _ [(3, 2), (5903, 1), (11269180437464429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p11269180437464429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 21026715 21069312 1187 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (9421, 1), (8937536781457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p8937536781457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 21026715 21069312 1193 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (709, 1), (67762619356109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p67762619356109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 21026715 21069312 1213 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (98818619, 1), (3680025577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p98818619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3680025577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 21026715 21069312 1217 := by
  apply close_record _ _ _ [(3, 2), (1236196271, 1), (58927225991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1236196271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p58927225991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 21026715 21069312 1223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1217, 1), (20407, 1), (95553258023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p20407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p95553258023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 21026715 21069312 1229 := by
  apply close_record _ _ _ [(3, 2), (74289857075312769973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p74289857075312769973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1237 : Closed 21026715 21069312 1237 := by
  apply close_record _ _ _ [(3, 2), (933403, 1), (80630295440327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p933403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p80630295440327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 21026715 21069312 1249 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (12163, 1), (3445301599781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3445301599781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 21026715 21069312 1259 := by
  apply close_record _ _ _ [(3, 2), (3039077, 1), (25653341381639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3039077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p25653341381639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 21026715 21069312 1277 := by
  apply close_record _ _ _ [(3, 2), (80208583148744357221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p80208583148744357221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 21026715 21069312 1279 := by
  apply close_record _ _ _ [(3, 2), (5741, 1), (14015000724962803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1033.C0.p14015000724962803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1033
end Zelinsky.Eight
