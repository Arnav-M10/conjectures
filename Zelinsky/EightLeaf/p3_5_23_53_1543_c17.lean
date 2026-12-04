import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1543.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p112901 : Nat.Prime 112901 := by norm_num

theorem p2815976743 : Nat.Prime 2815976743 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (4157, 1), (112901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p112901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21457742781661 : Nat.Prime 21457742781661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (2815976743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2815976743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p37019 : Nat.Prime 37019 := by norm_num

theorem p286304947 : Nat.Prime 286304947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1289, 1), (37019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p37019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p375091 : Nat.Prime 375091 := by norm_num

theorem p199117057351 : Nat.Prime 199117057351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (3539, 1), (375091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p375091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p39227 : Nat.Prime 39227 := by norm_num

theorem p128489 : Nat.Prime 128489 := by norm_num

theorem p172849922074883 : Nat.Prime 172849922074883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1319, 1), (39227, 1), (128489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p39227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p128489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34569984414976601 : Nat.Prime 34569984414976601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (172849922074883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p172849922074883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207419906489859607 : Nat.Prime 207419906489859607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34569984414976601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p34569984414976601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p16650863 : Nat.Prime 16650863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (73, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118387 : Nat.Prime 118387 := by norm_num

theorem p17521277 : Nat.Prime 17521277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (118387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p118387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p2714567 : Nat.Prime 2714567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p5927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p102424457 : Nat.Prime 102424457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (587, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5095192975874511397357 : Nat.Prime 5095192975874511397357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (41, 1), (313, 1), (2714567, 1), (102424457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2714567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p102424457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p77017 : Nat.Prime 77017 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p19353487 : Nat.Prime 19353487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2670781207 : Nat.Prime 2670781207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (19353487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p19353487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p66690769 : Nat.Prime 66690769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (59, 1), (23549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p23549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5119393343961847228879 : Nat.Prime 5119393343961847228879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (37, 1), (59, 1), (1823, 1), (6521, 1), (66690769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p66690769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p41081 : Nat.Prime 41081 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p241361 : Nat.Prime 241361 := by norm_num

theorem p10609264117 : Nat.Prime 10609264117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (37, 1), (241361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p241361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7845105225428587 : Nat.Prime 7845105225428587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41081, 1), (10609264117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p41081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p10609264117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p17383 : Nat.Prime 17383 := by norm_num

theorem p528750079483 : Nat.Prime 528750079483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (2333, 1), (17383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p17383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33840005086913 : Nat.Prime 33840005086913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (528750079483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p528750079483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102253 : Nat.Prime 102253 := by norm_num

theorem p234977 : Nat.Prime 234977 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2277047 : Nat.Prime 2277047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (59, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13662283 : Nat.Prime 13662283 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (2277047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2277047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p737763283 : Nat.Prime 737763283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13662283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p13662283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215426878637 : Nat.Prime 215426878637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (737763283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p737763283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63781 : Nat.Prime 63781 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p362143 : Nat.Prime 362143 := by norm_num

theorem p1192448536109 : Nat.Prime 1192448536109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (3533, 1), (362143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p362143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p392297 : Nat.Prime 392297 := by norm_num

theorem p38459 : Nat.Prime 38459 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p3288163 : Nat.Prime 3288163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13152653 : Nat.Prime 13152653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3288163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3288163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68793951914873 : Nat.Prime 68793951914873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (38459, 1), (13152653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p38459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p13152653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p79451 : Nat.Prime 79451 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p39440123 : Nat.Prime 39440123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (421, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78880247 : Nat.Prime 78880247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39440123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p39440123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15101465527657 : Nat.Prime 15101465527657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2659, 1), (78880247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p78880247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543.C17
namespace Lp3_5_23_53_1543
theorem r7559 : Closed 28213755 28224768 7559 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1777, 1), (3583, 1), (21457742781661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p21457742781661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 28213755 28224768 7573 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (286304947, 1), (199117057351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p286304947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p199117057351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 28213755 28224768 7577 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (521, 1), (207419906489859607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p207419906489859607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 28213755 28224768 7583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (43, 1), (103, 1), (127, 1), (16650863, 1), (17521277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p16650863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p17521277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 28213755 28224768 7589 := by
  apply close_record _ _ _ [(3, 2), (5095192975874511397357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p5095192975874511397357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7603 : Closed 28213755 28224768 7603 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (281, 1), (859, 1), (77017, 1), (2670781207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p77017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p2670781207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 28213755 28224768 7607 := by
  apply close_record _ _ _ [(3, 2), (5119393343961847228879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p5119393343961847228879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7639 : Closed 28213755 28224768 7639 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1499, 1), (7845105225428587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p7845105225428587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 28213755 28224768 7643 := by
  apply close_record _ _ _ [(3, 2), (4057, 1), (37643, 1), (33840005086913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p37643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p33840005086913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 28213755 28224768 7649 := by
  apply close_record _ _ _ [(3, 2), (102253, 1), (234977, 1), (215426878637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p102253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p234977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p215426878637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 28213755 28224768 7669 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 2), (63781, 1), (1192448536109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p63781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p1192448536109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 28213755 28224768 7673 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (392297, 1), (68793951914873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p392297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p68793951914873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 28213755 28224768 7687 := by
  apply close_record _ _ _ [(3, 2), (4357, 1), (79451, 1), (15101465527657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p79451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1543.C17.p15101465527657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1543
end Zelinsky.Eight
