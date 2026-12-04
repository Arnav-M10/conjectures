import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1487.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p31873 : Nat.Prime 31873 := by norm_num

theorem p78920179323005771 : Nat.Prime 78920179323005771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (521, 1), (1657, 1), (3929, 1), (31873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p31873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p294893 : Nat.Prime 294893 := by norm_num

theorem p88747 : Nat.Prime 88747 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10337 : Nat.Prime 10337 := by norm_num

theorem p5209849 : Nat.Prime 5209849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (10337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p10337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20839397 : Nat.Prime 20839397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5209849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5209849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3698867931119 : Nat.Prime 3698867931119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (88747, 1), (20839397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p88747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p20839397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10903 : Nat.Prime 10903 := by norm_num

theorem p96338909 : Nat.Prime 96338909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (10903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p10903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p938830141 : Nat.Prime 938830141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (509, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p10247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82617052409 : Nat.Prime 82617052409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (11, 1), (938830141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p938830141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p196709 : Nat.Prime 196709 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p1449015450301 : Nat.Prime 1449015450301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (11, 2), (883, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101431081521071 : Nat.Prime 101431081521071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1449015450301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1449015450301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p91957 : Nat.Prime 91957 := by norm_num

theorem p5885249 : Nat.Prime 5885249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (91957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p91957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p7589611 : Nat.Prime 7589611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1912581973 : Nat.Prime 1912581973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (7589611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7589611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1159024675639 : Nat.Prime 1159024675639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (101, 1), (1912581973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1912581973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p303647 : Nat.Prime 303647 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2002576403 : Nat.Prime 2002576403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (137, 1), (199, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p151783 : Nat.Prime 151783 := by norm_num

theorem p4553491 : Nat.Prime 4553491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p151783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27320947 : Nat.Prime 27320947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4553491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p4553491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39667 : Nat.Prime 39667 := by norm_num

theorem p157081321 : Nat.Prime 157081321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (39667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p39667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17101921 : Nat.Prime 17101921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p971207 : Nat.Prime 971207 := by norm_num

theorem p6182703763 : Nat.Prime 6182703763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1061, 1), (971207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p971207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8881833350983212733 : Nat.Prime 8881833350983212733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17101921, 1), (6182703763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p17101921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p6182703763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p144409807 : Nat.Prime 144409807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (283, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p28349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60363299327 : Nat.Prime 60363299327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (144409807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p144409807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p362179795963 : Nat.Prime 362179795963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (60363299327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p60363299327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1288278604757534483 : Nat.Prime 1288278604757534483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (15739, 1), (362179795963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p362179795963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p844463 : Nat.Prime 844463 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3385303 : Nat.Prime 3385303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p93479 : Nat.Prime 93479 := by norm_num

theorem p7291363 : Nat.Prime 7291363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (93479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p93479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947877191 : Nat.Prime 947877191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (7291363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7291363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p2545510785121 : Nat.Prime 2545510785121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 1), (83, 1), (3467, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p6143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p16650913 : Nat.Prime 16650913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (107, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588842887333 : Nat.Prime 588842887333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (421, 1), (16650913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p16650913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p58679 : Nat.Prime 58679 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p540243619543 : Nat.Prime 540243619543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (163, 1), (199, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p613163 : Nat.Prime 613163 := by norm_num

theorem p353181889 : Nat.Prime 353181889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (613163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p613163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16952730673 : Nat.Prime 16952730673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (353181889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p353181889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1084974763073 : Nat.Prime 1084974763073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (16952730673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p16952730673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8675866156042623449 : Nat.Prime 8675866156042623449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (5179, 1), (1084974763073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1084974763073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17351732312085246899 : Nat.Prime 17351732312085246899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8675866156042623449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p8675866156042623449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p70853 : Nat.Prime 70853 := by norm_num

theorem p5897803721 : Nat.Prime 5897803721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2081, 1), (70853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p70853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p1412163910727 : Nat.Prime 1412163910727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (3119, 1), (3413, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p420809 : Nat.Prime 420809 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p2627021 : Nat.Prime 2627021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15762127 : Nat.Prime 15762127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2627021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2627021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175081 : Nat.Prime 175081 := by norm_num

theorem p259657 : Nat.Prime 259657 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p558721 : Nat.Prime 558721 := by norm_num

theorem p2053858397 : Nat.Prime 2053858397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1), (558721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p558721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15998961293694871 : Nat.Prime 15998961293694871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (259657, 1), (2053858397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p259657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2053858397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p94063 : Nat.Prime 94063 := by norm_num

theorem p912599227 : Nat.Prime 912599227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (94063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p94063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244576592837 : Nat.Prime 244576592837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (912599227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p912599227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1193044619858887 : Nat.Prime 1193044619858887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (271, 1), (244576592837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p244576592837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p334052493560488361 : Nat.Prime 334052493560488361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (1193044619858887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1193044619858887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8432153042453847208363 : Nat.Prime 8432153042453847208363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (601, 1), (334052493560488361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p334052493560488361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p456612413 : Nat.Prime 456612413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (577, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p913224827 : Nat.Prime 913224827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (456612413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p456612413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12785147579 : Nat.Prime 12785147579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (913224827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p913224827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p946100920847 : Nat.Prime 946100920847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (12785147579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p12785147579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p989917 : Nat.Prime 989917 := by norm_num

theorem p33657179 : Nat.Prime 33657179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (989917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p989917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p490831190280467 : Nat.Prime 490831190280467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (47, 1), (599, 1), (33657179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p33657179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p28759 : Nat.Prime 28759 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1879291 : Nat.Prime 1879291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5226251 : Nat.Prime 5226251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p103651 : Nat.Prime 103651 := by norm_num

theorem p104827 : Nat.Prime 104827 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p11863153 : Nat.Prime 11863153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3866945397933830431 : Nat.Prime 3866945397933830431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (103651, 1), (104827, 1), (11863153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p103651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p104827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11863153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36436993 : Nat.Prime 36436993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (29, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25505895101 : Nat.Prime 25505895101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (36436993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p36436993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22917460708925989231 : Nat.Prime 22917460708925989231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (67, 1), (10903, 1), (25505895101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p10903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p25505895101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504184135596371763083 : Nat.Prime 504184135596371763083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (22917460708925989231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p22917460708925989231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p1379263 : Nat.Prime 1379263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p10742881 : Nat.Prime 10742881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p22381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64457287 : Nat.Prime 64457287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (10742881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p10742881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p386743723 : Nat.Prime 386743723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (64457287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p64457287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29312567696122619849 : Nat.Prime 29312567696122619849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6869, 1), (1379263, 1), (386743723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1379263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p386743723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487.C10
namespace Lp3_5_23_53_1487
theorem r5647 : Closed 27189795 27199744 5647 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (373, 1), (78920179323005771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p78920179323005771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 27189795 27199744 5653 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (83, 1), (294893, 1), (3698867931119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p294893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3698867931119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 27189795 27199744 5657 := by
  apply close_record _ _ _ [(3, 1), (991, 1), (96338909, 1), (82617052409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p96338909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p82617052409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 27189795 27199744 5669 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (196709, 1), (101431081521071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p196709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p101431081521071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 27189795 27199744 5683 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (5885249, 1), (1159024675639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5885249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1159024675639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 27189795 27199744 5689 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (5657, 1), (303647, 1), (2002576403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p303647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2002576403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 27189795 27199744 5693 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (223, 1), (491, 1), (27320947, 1), (157081321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p27320947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p157081321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 27189795 27199744 5717 := by
  apply close_record _ _ _ [(3, 1), (907, 1), (8881833350983212733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p8881833350983212733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 27189795 27199744 5737 := by
  apply close_record _ _ _ [(3, 2), (2099, 1), (1288278604757534483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1288278604757534483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 27189795 27199744 5743 := by
  apply close_record _ _ _ [(3, 2), (844463, 1), (3385303, 1), (947877191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p844463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3385303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p947877191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 27189795 27199744 5749 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1609, 1), (1621, 1), (2545510785121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2545510785121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 27189795 27199744 5779 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (953, 1), (6029, 1), (588842887333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p588842887333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 27189795 27199744 5783 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (6047, 1), (58679, 1), (540243619543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p58679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p540243619543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 27189795 27199744 5807 := by
  apply close_record _ _ _ [(3, 1), (479, 1), (17351732312085246899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p17351732312085246899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 27189795 27199744 5813 := by
  apply close_record _ _ _ [(3, 1), (5897803721, 1), (1412163910727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5897803721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1412163910727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 27189795 27199744 5827 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1427, 1), (10163, 1), (420809, 1), (15762127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p420809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p15762127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 27189795 27199744 5839 := by
  apply close_record _ _ _ [(3, 2), (175081, 1), (15998961293694871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p175081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p15998961293694871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 27189795 27199744 5849 := by
  apply close_record _ _ _ [(3, 1), (8432153042453847208363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p8432153042453847208363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5857 : Closed 27189795 27199744 5857 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1847, 1), (14797, 1), (946100920847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p946100920847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 27189795 27199744 5867 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (241, 1), (4219, 1), (490831190280467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p490831190280467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 27189795 27199744 5869 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (233, 1), (28759, 1), (1879291, 1), (5226251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p28759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p1879291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p5226251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 27189795 27199744 5879 := by
  apply close_record _ _ _ [(3, 1), (2203, 1), (3866945397933830431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3866945397933830431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 27189795 27199744 5897 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (504184135596371763083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p504184135596371763083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 27189795 27199744 5903 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (29312567696122619849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1487.C10.p29312567696122619849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1487
end Zelinsky.Eight
