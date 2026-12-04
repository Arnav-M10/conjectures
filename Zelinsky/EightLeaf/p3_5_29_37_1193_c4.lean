import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1193.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1586551 : Nat.Prime 1586551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1332702841 : Nat.Prime 1332702841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1586551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1586551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2737744792209481 : Nat.Prime 2737744792209481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (19, 1), (53, 1), (1332702841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1332702841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12067979044059392249 : Nat.Prime 12067979044059392249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (2737744792209481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2737744792209481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p751481 : Nat.Prime 751481 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p36767 : Nat.Prime 36767 := by norm_num

theorem p3694715831 : Nat.Prime 3694715831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (773, 1), (36767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p36767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22168294987 : Nat.Prime 22168294987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3694715831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3694715831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p130783 : Nat.Prime 130783 := by norm_num

theorem p135089 : Nat.Prime 135089 := by norm_num

theorem p1080713 : Nat.Prime 1080713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (135089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p135089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2161427 : Nat.Prime 2161427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1080713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1080713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p206257888395700376311 : Nat.Prime 206257888395700376311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (41, 1), (127, 1), (173, 1), (130783, 1), (2161427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p130783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2161427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389029 : Nat.Prime 389029 := by norm_num

theorem p1556117 : Nat.Prime 1556117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p389029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7956521 : Nat.Prime 7956521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218171 : Nat.Prime 218171 := by norm_num

theorem p17017339 : Nat.Prime 17017339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (218171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p218171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p891629 : Nat.Prime 891629 := by norm_num

theorem p1401763832803 : Nat.Prime 1401763832803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167, 1), (523, 1), (891629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p891629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p105601 : Nat.Prime 105601 := by norm_num

theorem p137492503 : Nat.Prime 137492503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (105601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p105601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549970013 : Nat.Prime 549970013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137492503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p137492503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16499100391 : Nat.Prime 16499100391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (549970013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p549970013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4506668258128404083 : Nat.Prime 4506668258128404083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (32933, 1), (16499100391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p32933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p16499100391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p338707 : Nat.Prime 338707 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p15347089 : Nat.Prime 15347089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (197, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20792665895693 : Nat.Prime 20792665895693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (338707, 1), (15347089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p338707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p15347089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p1480377929 : Nat.Prime 1480377929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3907, 1), (47363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p47363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1014889 : Nat.Prime 1014889 := by norm_num

theorem p6330877583 : Nat.Prime 6330877583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3119, 1), (1014889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1014889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p266281 : Nat.Prime 266281 := by norm_num

theorem p12248927 : Nat.Prime 12248927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (266281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p266281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p905066860772217467 : Nat.Prime 905066860772217467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1523, 1), (4261, 1), (5693, 1), (12248927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p12248927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p644227 : Nat.Prime 644227 := by norm_num

theorem p21903719 : Nat.Prime 21903719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (644227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p644227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p2747359 : Nat.Prime 2747359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82420771 : Nat.Prime 82420771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2747359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2747359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587000731063 : Nat.Prime 587000731063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1187, 1), (82420771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p82420771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p35969 : Nat.Prime 35969 := by norm_num

theorem p682975775101 : Nat.Prime 682975775101 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 2), (167, 1), (379, 1), (35969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p35969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p10534367 : Nat.Prime 10534367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71894421183251 : Nat.Prime 71894421183251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (27299, 1), (10534367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p27299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p10534367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3595463 : Nat.Prime 3595463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p15033618433 : Nat.Prime 15033618433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 12), (3, 2), (7, 1), (17, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p225832677079968483263 : Nat.Prime 225832677079968483263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2089, 1), (3595463, 1), (15033618433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3595463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p15033618433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p124570241 : Nat.Prime 124570241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (59, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186384309099277781 : Nat.Prime 186384309099277781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (607, 1), (3331, 1), (124570241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p124570241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372768618198555563 : Nat.Prime 372768618198555563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (186384309099277781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p186384309099277781, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p461465989 : Nat.Prime 461465989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (401, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743883174269 : Nat.Prime 743883174269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (461465989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p461465989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879629 : Nat.Prime 879629 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p134282009 : Nat.Prime 134282009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (163, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p496574869283 : Nat.Prime 496574869283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 2), (134282009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p134282009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p57059 : Nat.Prime 57059 := by norm_num

theorem p63791963 : Nat.Prime 63791963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (57059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p57059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55881759589 : Nat.Prime 55881759589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (63791963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p63791963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347681108324149793 : Nat.Prime 347681108324149793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (11437, 1), (55881759589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p55881759589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p4129633 : Nat.Prime 4129633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p88339 : Nat.Prime 88339 := by norm_num

theorem p99913882493 : Nat.Prime 99913882493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (1801, 1), (88339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p88339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p63799 : Nat.Prime 63799 := by norm_num

theorem p39227 : Nat.Prime 39227 := by norm_num

theorem p55074709 : Nat.Prime 55074709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (39227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p39227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1857895963599023197 : Nat.Prime 1857895963599023197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (317, 1), (63799, 1), (55074709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p63799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p55074709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p848773927 : Nat.Prime 848773927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (17, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p63533 : Nat.Prime 63533 := by norm_num

theorem p240698419385734949851 : Nat.Prime 240698419385734949851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (71, 1), (83, 1), (89, 1), (191, 1), (229, 1), (367, 1), (63533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p63533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p70321 : Nat.Prime 70321 := by norm_num

theorem p6529379952829 : Nat.Prime 6529379952829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (2003, 1), (3863, 1), (70321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p70321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18883946230574392351 : Nat.Prime 18883946230574392351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (6427, 1), (6529379952829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p6529379952829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p278041 : Nat.Prime 278041 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p1295711 : Nat.Prime 1295711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p259142201 : Nat.Prime 259142201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (1295711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1295711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p47819 : Nat.Prime 47819 := by norm_num

theorem p39191 : Nat.Prime 39191 := by norm_num

theorem p23357837 : Nat.Prime 23357837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (39191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p39191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7894948907 : Nat.Prime 7894948907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (23357837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p23357837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249521462454035880023 : Nat.Prime 249521462454035880023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (17393, 1), (47819, 1), (7894948907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p47819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p7894948907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1193.C4
namespace Lp3_5_29_37_1193
theorem r2237 : Closed 19201335 19224576 2237 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (12067979044059392249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p12067979044059392249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 19201335 19224576 2239 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (73, 1), (751481, 1), (22168294987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p751481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p22168294987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 19201335 19224576 2243 := by
  apply close_record _ _ _ [(3, 2), (206257888395700376311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p206257888395700376311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 19201335 19224576 2267 := by
  apply close_record _ _ _ [(3, 2), (1556117, 1), (7956521, 1), (17017339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1556117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p7956521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17017339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 19201335 19224576 2269 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (773, 1), (4751, 1), (1401763832803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1401763832803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 19201335 19224576 2273 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4506668258128404083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p4506668258128404083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 19201335 19224576 2287 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (18061, 1), (20792665895693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p18061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p20792665895693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 19201335 19224576 2293 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1480377929, 1), (6330877583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1480377929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p6330877583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 19201335 19224576 2297 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (905066860772217467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p905066860772217467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 19201335 19224576 2309 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21903719, 1), (587000731063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p21903719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p587000731063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 19201335 19224576 2333 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (821, 1), (2383, 1), (682975775101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p682975775101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 19201335 19224576 2339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (79, 1), (101, 1), (71894421183251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p71894421183251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 19201335 19224576 2347 := by
  apply close_record _ _ _ [(3, 2), (225832677079968483263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p225832677079968483263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 19201335 19224576 2357 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (372768618198555563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p372768618198555563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 19201335 19224576 2377 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3319, 1), (5519, 1), (743883174269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p743883174269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 19201335 19224576 2383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (879629, 1), (496574869283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p879629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p496574869283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 19201335 19224576 2389 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (347681108324149793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p347681108324149793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 19201335 19224576 2393 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (4129633, 1), (99913882493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p4129633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p99913882493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 19201335 19224576 2399 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1857895963599023197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1857895963599023197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 19201335 19224576 2417 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (967, 1), (1301, 1), (3677, 1), (848773927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p848773927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 19201335 19224576 2423 := by
  apply close_record _ _ _ [(3, 2), (240698419385734949851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p240698419385734949851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2447 : Closed 19201335 19224576 2447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (18883946230574392351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p18883946230574392351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 19201335 19224576 2459 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (227, 1), (659, 1), (278041, 1), (259142201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p278041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p259142201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 19201335 19224576 2467 := by
  apply close_record _ _ _ [(3, 2), (249521462454035880023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1193.C4.p249521462454035880023, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1193
end Zelinsky.Eight
