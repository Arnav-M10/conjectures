import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1153.C24
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p507289 : Nat.Prime 507289 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p62115553 : Nat.Prime 62115553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (17, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5652266860789 : Nat.Prime 5652266860789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7583, 1), (62115553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p62115553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395658680255231 : Nat.Prime 395658680255231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (5652266860789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5652266860789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p429773 : Nat.Prime 429773 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p129193 : Nat.Prime 129193 := by norm_num

theorem p5942879 : Nat.Prime 5942879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (129193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p129193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2383291 : Nat.Prime 2383291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23832911 : Nat.Prime 23832911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2383291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2383291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20112327093289199 : Nat.Prime 20112327093289199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (71, 1), (5942879, 1), (23832911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5942879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p23832911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71191 : Nat.Prime 71191 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p195656809 : Nat.Prime 195656809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (337, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17125449178153 : Nat.Prime 17125449178153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (521, 1), (195656809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p195656809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121967449046805667 : Nat.Prime 121967449046805667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1187, 1), (17125449178153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17125449178153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p4487321 : Nat.Prime 4487321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1137743 : Nat.Prime 1137743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41219998823147 : Nat.Prime 41219998823147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (131, 1), (967, 1), (1137743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1137743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p134507 : Nat.Prime 134507 := by norm_num

theorem p73709837 : Nat.Prime 73709837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (134507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p134507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2653554133 : Nat.Prime 2653554133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73709837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p73709837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98324794844183 : Nat.Prime 98324794844183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (191, 1), (2653554133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2653554133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571857006813768329 : Nat.Prime 571857006813768329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (727, 1), (98324794844183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p98324794844183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291037 : Nat.Prime 291037 := by norm_num

theorem p321397 : Nat.Prime 321397 := by norm_num

theorem p813427 : Nat.Prime 813427 := by norm_num

theorem p8748598099222397475347 : Nat.Prime 8748598099222397475347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (43, 1), (191, 1), (291037, 1), (321397, 1), (813427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p291037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p321397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p813427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p5520269 : Nat.Prime 5520269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (53, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p303321831443 : Nat.Prime 303321831443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (29, 1), (1931, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6697672412552072669 : Nat.Prime 6697672412552072669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5520269, 1), (303321831443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5520269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p303321831443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p84247 : Nat.Prime 84247 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p265399 : Nat.Prime 265399 := by norm_num

theorem p2653991 : Nat.Prime 2653991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (265399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p265399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20196871511 : Nat.Prime 20196871511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (761, 1), (2653991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2653991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p64217 : Nat.Prime 64217 := by norm_num

theorem p624973 : Nat.Prime 624973 := by norm_num

theorem p7499677 : Nat.Prime 7499677 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (624973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p624973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1424938631 : Nat.Prime 1424938631 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (19, 1), (7499677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7499677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p727613 : Nat.Prime 727613 := by norm_num

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p91757 : Nat.Prime 91757 := by norm_num

theorem p10643813 : Nat.Prime 10643813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (91757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p91757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p712858731863 : Nat.Prime 712858731863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33487, 1), (10643813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p33487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p10643813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p144169 : Nat.Prime 144169 := by norm_num

theorem p436729 : Nat.Prime 436729 := by norm_num

theorem p8825019091141824989689 : Nat.Prime 8825019091141824989689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (89, 1), (1597, 1), (2417, 1), (144169, 1), (436729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p144169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p436729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p525013 : Nat.Prime 525013 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3204631 : Nat.Prime 3204631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p2152303 : Nat.Prime 2152303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p21101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12913819 : Nat.Prime 12913819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2152303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2152303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5268838153 : Nat.Prime 5268838153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (12913819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p12913819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52392029 : Nat.Prime 52392029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (17, 1), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27977343487 : Nat.Prime 27977343487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (52392029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p52392029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p39079 : Nat.Prime 39079 := by norm_num

theorem p1563161 : Nat.Prime 1563161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (39079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p39079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3126323 : Nat.Prime 3126323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1563161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1563161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p231347903 : Nat.Prime 231347903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (3126323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3126323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316946627111 : Nat.Prime 316946627111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (137, 1), (231347903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p231347903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p52769 : Nat.Prime 52769 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p16741 : Nat.Prime 16741 := by norm_num

theorem p2611597 : Nat.Prime 2611597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (16741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p16741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1034192413 : Nat.Prime 1034192413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2611597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2611597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798541329773821 : Nat.Prime 798541329773821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (757, 1), (1034192413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1034192413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p187277 : Nat.Prime 187277 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41863 : Nat.Prime 41863 := by norm_num

theorem p242805401 : Nat.Prime 242805401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (29, 1), (41863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p41863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9226605239 : Nat.Prime 9226605239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (242805401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p242805401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p153567617597917 : Nat.Prime 153567617597917 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (73, 1), (9226605239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p9226605239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176537 : Nat.Prime 176537 := by norm_num

theorem p1412297 : Nat.Prime 1412297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (176537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p176537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33895129 : Nat.Prime 33895129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1412297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1412297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p406741549 : Nat.Prime 406741549 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 2), (3, 1), (33895129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p33895129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p611297 : Nat.Prime 611297 := by norm_num

theorem p265412931461 : Nat.Prime 265412931461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (1277, 1), (611297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p611297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3863549 : Nat.Prime 3863549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (191, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656803331 : Nat.Prime 656803331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (3863549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3863549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29264250731423657 : Nat.Prime 29264250731423657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (257, 1), (1667, 1), (656803331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p656803331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p121349 : Nat.Prime 121349 := by norm_num

theorem p8984186558757432039169 : Nat.Prime 8984186558757432039169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (113, 1), (761, 1), (6563, 1), (18979, 1), (121349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p121349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p62743 : Nat.Prime 62743 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p40961 : Nat.Prime 40961 := by norm_num

theorem p46777463 : Nat.Prime 46777463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (571, 1), (40961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p40961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9000181546705174027957 : Nat.Prime 9000181546705174027957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (313, 1), (4831, 1), (62743, 1), (46777463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p62743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p46777463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p41243 : Nat.Prime 41243 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p63065759 : Nat.Prime 63065759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (131, 1), (137, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23025813136973 : Nat.Prime 23025813136973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (941, 1), (63065759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p63065759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71837 : Nat.Prime 71837 := by norm_num

theorem p211427 : Nat.Prime 211427 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p855317 : Nat.Prime 855317 := by norm_num

theorem p237778127 : Nat.Prime 237778127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (855317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p855317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p604411 : Nat.Prime 604411 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3593572643 : Nat.Prime 3593572643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (29, 1), (421, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p39227 : Nat.Prime 39227 := by norm_num

theorem p1972098199 : Nat.Prime 1972098199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (19, 1), (39227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p39227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2942370512909 : Nat.Prime 2942370512909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373, 1), (1972098199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1972098199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57785573472222425899 : Nat.Prime 57785573472222425899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (9067, 1), (2942370512909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2942370512909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p14559007 : Nat.Prime 14559007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p31513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1860349914461 : Nat.Prime 1860349914461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (6389, 1), (14559007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p14559007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p327421584945137 : Nat.Prime 327421584945137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (1860349914461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1860349914461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153.C24
namespace Lp3_5_23_53_1153
theorem r13219 : Closed 21082605 21086208 13219 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (507289, 1), (395658680255231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p507289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p395658680255231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 21082605 21086208 13229 := by
  apply close_record _ _ _ [(3, 2), (429773, 1), (20112327093289199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p429773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p20112327093289199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 21082605 21086208 13259 := by
  apply close_record _ _ _ [(3, 2), (71191, 1), (121967449046805667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p71191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p121967449046805667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 21082605 21086208 13267 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4487321, 1), (41219998823147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p4487321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p41219998823147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 21082605 21086208 13297 := by
  apply close_record _ _ _ [(3, 2), (15271, 1), (571857006813768329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p571857006813768329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 21082605 21086208 13309 := by
  apply close_record _ _ _ [(3, 2), (8748598099222397475347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p8748598099222397475347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13313 : Closed 21082605 21086208 13313 := by
  apply close_record _ _ _ [(3, 2), (1307, 1), (6697672412552072669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p6697672412552072669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 21082605 21086208 13327 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (223, 1), (379, 1), (84247, 1), (20196871511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p84247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p20196871511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 21082605 21086208 13337 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (283, 1), (3359, 1), (64217, 1), (1424938631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p64217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1424938631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 21082605 21086208 13339 := by
  apply close_record _ _ _ [(3, 2), (16943, 1), (727613, 1), (712858731863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p727613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p712858731863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 21082605 21086208 13367 := by
  apply close_record _ _ _ [(3, 2), (8825019091141824989689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p8825019091141824989689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13397 : Closed 21082605 21086208 13397 := by
  apply close_record _ _ _ [(3, 2), (525013, 1), (3204631, 1), (5268838153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p525013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3204631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p5268838153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 21082605 21086208 13399 := by
  apply close_record _ _ _ [(3, 2), (27977343487, 1), (316946627111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p27977343487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p316946627111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 21082605 21086208 13417 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (52769, 1), (798541329773821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p52769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p798541329773821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13457 : Closed 21082605 21086208 13457 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (187277, 1), (153567617597917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p187277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p153567617597917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 21082605 21086208 13469 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (406741549, 1), (265412931461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p406741549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p265412931461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 21082605 21086208 13477 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7129, 1), (29264250731423657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p29264250731423657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 21082605 21086208 13487 := by
  apply close_record _ _ _ [(3, 2), (8984186558757432039169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p8984186558757432039169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13499 : Closed 21082605 21086208 13499 := by
  apply close_record _ _ _ [(3, 2), (9000181546705174027957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p9000181546705174027957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13513 : Closed 21082605 21086208 13513 := by
  apply close_record _ _ _ [(3, 2), (9497, 1), (41243, 1), (23025813136973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p41243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p23025813136973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13523 : Closed 21082605 21086208 13523 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (71837, 1), (211427, 1), (237778127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p71837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p211427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p237778127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13537 : Closed 21082605 21086208 13537 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (3203, 1), (604411, 1), (3593572643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p604411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3593572643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13553 : Closed 21082605 21086208 13553 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (57785573472222425899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p57785573472222425899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13567 : Closed 21082605 21086208 13567 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (33493, 1), (327421584945137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p33493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C24.p327421584945137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153
end Zelinsky.Eight
