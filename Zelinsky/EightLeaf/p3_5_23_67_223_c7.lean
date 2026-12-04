import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_223.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p150523 : Nat.Prime 150523 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p126257 : Nat.Prime 126257 := by norm_num

theorem p3813466429 : Nat.Prime 3813466429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (839, 1), (126257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p126257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66383 : Nat.Prime 66383 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p631269614407279 : Nat.Prime 631269614407279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (43, 1), (61, 1), (1301, 1), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p37016143 : Nat.Prime 37016143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p55441 : Nat.Prime 55441 := by norm_num

theorem p1079325389 : Nat.Prime 1079325389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (157, 1), (55441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p55441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41950086089892358351 : Nat.Prime 41950086089892358351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (37016143, 1), (1079325389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p37016143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1079325389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p20659889 : Nat.Prime 20659889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (31, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41319779 : Nat.Prime 41319779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20659889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p20659889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p742830877 : Nat.Prime 742830877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (263, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1020649624999 : Nat.Prime 1020649624999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (742830877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p742830877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p57737 : Nat.Prime 57737 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p10714057 : Nat.Prime 10714057 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (53, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p3180437747 : Nat.Prime 3180437747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (97, 1), (22993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p22993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933706150177 : Nat.Prime 1933706150177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (3180437747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3180437747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2765199794753111 : Nat.Prime 2765199794753111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (1933706150177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1933706150177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p23909 : Nat.Prime 23909 := by norm_num

theorem p2199629 : Nat.Prime 2199629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (23909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p23909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p32970503 : Nat.Prime 32970503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3739, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1041718569941210869 : Nat.Prime 1041718569941210869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (2199629, 1), (32970503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2199629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p32970503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p504797 : Nat.Prime 504797 := by norm_num

theorem p4268563433 : Nat.Prime 4268563433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (151, 1), (504797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p504797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p21001 : Nat.Prime 21001 := by norm_num

theorem p1470071 : Nat.Prime 1470071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (21001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p21001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p470422721 : Nat.Prime 470422721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (1470071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1470071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43387052218734353039 : Nat.Prime 43387052218734353039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (13, 1), (21739, 1), (23311, 1), (470422721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p23311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p470422721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p58481 : Nat.Prime 58481 := by norm_num

theorem p4047586973 : Nat.Prime 4047586973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (13, 1), (58481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p58481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251047534413353 : Nat.Prime 251047534413353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7753, 1), (4047586973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p4047586973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58031 : Nat.Prime 58031 := by norm_num

theorem p16828991 : Nat.Prime 16828991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (58031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p58031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1052137243 : Nat.Prime 1052137243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (131, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2605091813669 : Nat.Prime 2605091813669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (1052137243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1052137243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p61401239 : Nat.Prime 61401239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5077, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p6047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6262926379 : Nat.Prime 6262926379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (61401239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p61401239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29999292096882421 : Nat.Prime 29999292096882421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (23, 1), (89, 1), (6262926379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p6262926379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p54437 : Nat.Prime 54437 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2188035917 : Nat.Prime 2188035917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (503, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1260308688193 : Nat.Prime 1260308688193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (2188035917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2188035917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p700883 : Nat.Prime 700883 := by norm_num

theorem p1401767 : Nat.Prime 1401767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (700883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p700883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p7208782513 : Nat.Prime 7208782513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (179, 1), (269, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2450986054421 : Nat.Prime 2450986054421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (7208782513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7208782513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47237 : Nat.Prime 47237 := by norm_num

theorem p142157 : Nat.Prime 142157 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p198941 : Nat.Prime 198941 := by norm_num

theorem p7559759 : Nat.Prime 7559759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (198941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p198941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559422167 : Nat.Prime 559422167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (7559759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7559759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45078709534511074837 : Nat.Prime 45078709534511074837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47237, 1), (142157, 1), (559422167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p47237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p142157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p559422167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349121 : Nat.Prime 349121 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p1362367 : Nat.Prime 1362367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (25229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p25229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8174203 : Nat.Prime 8174203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1362367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1362367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587251091927 : Nat.Prime 587251091927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2113, 1), (8174203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p8174203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p83269 : Nat.Prime 83269 := by norm_num

theorem p58441 : Nat.Prime 58441 := by norm_num

theorem p5844101 : Nat.Prime 5844101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (58441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p58441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11688203 : Nat.Prime 11688203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5844101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5844101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p597584695022699 : Nat.Prime 597584695022699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (83269, 1), (11688203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p83269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p11688203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13553 : Nat.Prime 13553 := by norm_num

theorem p124337 : Nat.Prime 124337 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p963225271 : Nat.Prime 963225271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (17, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45448726894815771269 : Nat.Prime 45448726894815771269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13553, 1), (124337, 1), (963225271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p124337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p963225271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p119849 : Nat.Prime 119849 := by norm_num

theorem p2582581 : Nat.Prime 2582581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45587873319762388271 : Nat.Prime 45587873319762388271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (59, 1), (191, 1), (1307, 1), (119849, 1), (2582581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p119849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2582581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50591 : Nat.Prime 50591 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1697419 : Nat.Prime 1697419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p41127617 : Nat.Prime 41127617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p8803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77713 : Nat.Prime 77713 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p25031 : Nat.Prime 25031 := by norm_num

theorem p52534061561 : Nat.Prime 52534061561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (739, 1), (25031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p25031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p265006147309 : Nat.Prime 265006147309 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (73, 1), (157, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411289540623569 : Nat.Prime 411289540623569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (265006147309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p265006147309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87193382612196629 : Nat.Prime 87193382612196629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (411289540623569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p411289540623569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547441 : Nat.Prime 547441 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p1242233 : Nat.Prime 1242233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7259609653 : Nat.Prime 7259609653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (487, 1), (1242233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1242233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63587327488767569 : Nat.Prime 63587327488767569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547441, 1), (7259609653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p547441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p7259609653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p41479 : Nat.Prime 41479 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p224563 : Nat.Prime 224563 := by norm_num

theorem p2245631 : Nat.Prime 2245631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (224563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p224563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354809699 : Nat.Prime 354809699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (2245631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2245631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17248501563650213 : Nat.Prime 17248501563650213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (41479, 1), (354809699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p41479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p354809699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223.C7
namespace Lp3_5_23_67_223
theorem r3739 : Closed 5154645 5157504 3739 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1013, 1), (150523, 1), (3813466429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p150523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3813466429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 5154645 5157504 3767 := by
  apply close_record _ _ _ [(3, 2), (66383, 1), (631269614407279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p66383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p631269614407279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 5154645 5157504 3769 := by
  apply close_record _ _ _ [(3, 2), (41950086089892358351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p41950086089892358351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 5154645 5157504 3779 := by
  apply close_record _ _ _ [(3, 2), (41319779, 1), (1020649624999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p41319779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1020649624999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 5154645 5157504 3793 := by
  apply close_record _ _ _ [(3, 2), (6197, 1), (11083, 1), (57737, 1), (10714057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p11083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p57737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p10714057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 5154645 5157504 3797 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (173, 1), (2765199794753111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2765199794753111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 5154645 5157504 3803 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1041718569941210869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1041718569941210869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 5154645 5157504 3823 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1997, 1), (31063, 1), (4268563433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p31063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p4268563433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 5154645 5157504 3833 := by
  apply close_record _ _ _ [(3, 2), (43387052218734353039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p43387052218734353039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 5154645 5157504 3847 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1627, 1), (251047534413353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p251047534413353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 5154645 5157504 3853 := by
  apply close_record _ _ _ [(3, 2), (16828991, 1), (2605091813669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p16828991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2605091813669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 5154645 5157504 3863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (29999292096882421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p29999292096882421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 5154645 5157504 3877 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (54437, 1), (1260308688193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p54437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1260308688193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 5154645 5157504 3889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1401767, 1), (2450986054421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1401767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2450986054421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 5154645 5157504 3907 := by
  apply close_record _ _ _ [(3, 2), (45078709534511074837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p45078709534511074837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 5154645 5157504 3917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (349121, 1), (587251091927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p349121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p587251091927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 5154645 5157504 3919 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1069, 1), (597584695022699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p597584695022699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 5154645 5157504 3923 := by
  apply close_record _ _ _ [(3, 2), (45448726894815771269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p45448726894815771269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 5154645 5157504 3929 := by
  apply close_record _ _ _ [(3, 2), (45587873319762388271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p45587873319762388271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3943 : Closed 5154645 5157504 3943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (50591, 1), (1697419, 1), (41127617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p50591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p1697419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p41127617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 5154645 5157504 3947 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (191, 1), (77713, 1), (52534061561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p77713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p52534061561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 5154645 5157504 3967 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (87193382612196629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p87193382612196629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 5154645 5157504 3989 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (63587327488767569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p63587327488767569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 5154645 5157504 4007 := by
  apply close_record _ _ _ [(3, 2), (2749, 1), (17248501563650213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_223.C7.p17248501563650213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_223
end Zelinsky.Eight
