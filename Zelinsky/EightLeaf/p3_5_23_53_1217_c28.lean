import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1217.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p1572679 : Nat.Prime 1572679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3073014767 : Nat.Prime 3073014767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (977, 1), (1572679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1572679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3411046391371 : Nat.Prime 3411046391371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (3073014767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3073014767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279705804092423 : Nat.Prime 279705804092423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (3411046391371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3411046391371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1755433626484046749 : Nat.Prime 1755433626484046749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (523, 1), (279705804092423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p279705804092423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p966893 : Nat.Prime 966893 := by norm_num

theorem p342283 : Nat.Prime 342283 := by norm_num

theorem p1369133 : Nat.Prime 1369133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (342283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p342283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p135119 : Nat.Prime 135119 := by norm_num

theorem p107824963 : Nat.Prime 107824963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (135119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p135119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p60611 : Nat.Prime 60611 := by norm_num

theorem p669509107 : Nat.Prime 669509107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (263, 1), (60611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p60611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p12314257 : Nat.Prime 12314257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p15091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42879178757533 : Nat.Prime 42879178757533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (17, 1), (101, 1), (12314257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p12314257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p28447 : Nat.Prime 28447 := by norm_num

theorem p1137881 : Nat.Prime 1137881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p28447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13009 : Nat.Prime 13009 := by norm_num

theorem p26044019 : Nat.Prime 26044019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p13009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52088039 : Nat.Prime 52088039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (26044019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p26044019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2604401951 : Nat.Prime 2604401951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (52088039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p52088039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46740314057312766533 : Nat.Prime 46740314057312766533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3943, 1), (1137881, 1), (2604401951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1137881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2604401951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136163 : Nat.Prime 136163 := by norm_num

theorem p34913 : Nat.Prime 34913 := by norm_num

theorem p1536173 : Nat.Prime 1536173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (34913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p34913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p7661899943 : Nat.Prime 7661899943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (1087, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p16703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45971399659 : Nat.Prime 45971399659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7661899943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7661899943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123701 : Nat.Prime 123701 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p7148611 : Nat.Prime 7148611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36157674439 : Nat.Prime 36157674439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (281, 1), (7148611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7148611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233556448379183333 : Nat.Prime 233556448379183333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (7307, 1), (36157674439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p36157674439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8179201 : Nat.Prime 8179201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (5, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p16205729 : Nat.Prime 16205729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p6577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291703123 : Nat.Prime 291703123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (16205729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p16205729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11668124921 : Nat.Prime 11668124921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (291703123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p291703123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1080419 : Nat.Prime 1080419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p40849 : Nat.Prime 40849 := by norm_num

theorem p40603907 : Nat.Prime 40603907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (40849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p40849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25093214527 : Nat.Prime 25093214527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (40603907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p40603907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54222371492093627 : Nat.Prime 54222371492093627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1080419, 1), (25093214527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1080419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p25093214527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p71858557 : Nat.Prime 71858557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p104479 : Nat.Prime 104479 := by norm_num

theorem p4100173877 : Nat.Prime 4100173877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9811, 1), (104479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p104479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p153796333 : Nat.Prime 153796333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (401, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19096696885230421 : Nat.Prime 19096696885230421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1283, 1), (1613, 1), (153796333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p153796333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11114277587204105023 : Nat.Prime 11114277587204105023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (19096696885230421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p19096696885230421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p99251 : Nat.Prime 99251 := by norm_num

theorem p1222772321 : Nat.Prime 1222772321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (99251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p99251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60913 : Nat.Prime 60913 := by norm_num

theorem p393497981 : Nat.Prime 393497981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19, 1), (60913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p60913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11804939431 : Nat.Prime 11804939431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (393497981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p393497981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p15555109 : Nat.Prime 15555109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (421, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302009 : Nat.Prime 302009 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p22132681 : Nat.Prime 22132681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (181, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13368537712259 : Nat.Prime 13368537712259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (302009, 1), (22132681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p302009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p22132681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211507 : Nat.Prime 211507 := by norm_num

theorem p1269043 : Nat.Prime 1269043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p211507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43147463 : Nat.Prime 43147463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1269043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1269043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p1064477 : Nat.Prime 1064477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10157750482961 : Nat.Prime 10157750482961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1), (1181, 1), (1064477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1064477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2662651 : Nat.Prime 2662651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p8644424779 : Nat.Prime 8644424779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (2357, 1), (18523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p18523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50273 : Nat.Prime 50273 := by norm_num

theorem p6636037 : Nat.Prime 6636037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (50273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p50273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265441481 : Nat.Prime 265441481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (6636037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p6636037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p223759 : Nat.Prime 223759 := by norm_num

theorem p758095493 : Nat.Prime 758095493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (223759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p223759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761127874973 : Nat.Prime 761127874973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (758095493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p758095493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1522255749947 : Nat.Prime 1522255749947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761127874973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p761127874973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p1208209 : Nat.Prime 1208209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (25171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p25171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4832837 : Nat.Prime 4832837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1208209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1208209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67659719 : Nat.Prime 67659719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4832837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p4832837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p7162604023 : Nat.Prime 7162604023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (461, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p4457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429756241381 : Nat.Prime 429756241381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7162604023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7162604023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14789017 : Nat.Prime 14789017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (71, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277421 : Nat.Prime 277421 := by norm_num

theorem p18371 : Nat.Prime 18371 := by norm_num

theorem p1212487 : Nat.Prime 1212487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (18371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p18371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2018216136163 : Nat.Prime 2018216136163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277421, 1), (1212487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p277421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1212487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p279709 : Nat.Prime 279709 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p1544563 : Nat.Prime 1544563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p28603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9906062982478243387687 : Nat.Prime 9906062982478243387687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (599, 1), (21481, 1), (279709, 1), (1544563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p21481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p279709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1544563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p370091 : Nat.Prime 370091 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p65717 : Nat.Prime 65717 := by norm_num

theorem p562613 : Nat.Prime 562613 := by norm_num

theorem p2144447834219 : Nat.Prime 2144447834219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (65717, 1), (562613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p65717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p562613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p144757 : Nat.Prime 144757 := by norm_num

theorem p661049 : Nat.Prime 661049 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p15302137 : Nat.Prime 15302137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (281, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97187 : Nat.Prime 97187 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p934537 : Nat.Prime 934537 := by norm_num

theorem p1334460894707 : Nat.Prime 1334460894707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (7069, 1), (934537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p934537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88450115164192440539 : Nat.Prime 88450115164192440539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (97187, 1), (1334460894707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p97187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1334460894707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p2189573 : Nat.Prime 2189573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p75221119 : Nat.Prime 75221119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (109, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p902653429 : Nat.Prime 902653429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (75221119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p75221119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p511312771 : Nat.Prime 511312771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (137, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p31991 : Nat.Prime 31991 := by norm_num

theorem p58833983071093 : Nat.Prime 58833983071093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1277, 1), (2791, 1), (31991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p31991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p63617 : Nat.Prime 63617 := by norm_num

theorem p6106308240445121 : Nat.Prime 6106308240445121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (71, 2), (157, 1), (379, 1), (63617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p63617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137648400356113917583 : Nat.Prime 137648400356113917583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2), (6106308240445121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p6106308240445121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217.C28
namespace Lp3_5_23_53_1217
theorem r13177 : Closed 22252845 22257664 13177 := by
  apply close_record _ _ _ [(3, 2), (5443, 1), (1755433626484046749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p5443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1755433626484046749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13183 : Closed 22252845 22257664 13183 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (966893, 1), (1369133, 1), (107824963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p966893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1369133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p107824963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13187 : Closed 22252845 22257664 13187 := by
  apply close_record _ _ _ [(3, 1), (669509107, 1), (42879178757533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p669509107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p42879178757533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13217 : Closed 22252845 22257664 13217 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (46740314057312766533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p46740314057312766533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13219 : Closed 22252845 22257664 13219 := by
  apply close_record _ _ _ [(3, 2), (136163, 1), (1536173, 1), (45971399659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p136163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1536173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p45971399659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13229 : Closed 22252845 22257664 13229 := by
  apply close_record _ _ _ [(3, 1), (123701, 1), (233556448379183333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p123701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p233556448379183333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13259 : Closed 22252845 22257664 13259 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (8219, 1), (8179201, 1), (11668124921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p8179201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11668124921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13267 : Closed 22252845 22257664 13267 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (2447, 1), (54222371492093627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p54222371492093627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13297 : Closed 22252845 22257664 13297 := by
  apply close_record _ _ _ [(3, 2), (33023, 1), (71858557, 1), (4100173877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p71858557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p4100173877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13309 : Closed 22252845 22257664 13309 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (11114277587204105023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11114277587204105023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13313 : Closed 22252845 22257664 13313 := by
  apply close_record _ _ _ [(3, 1), (2027, 1), (1222772321, 1), (11804939431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1222772321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11804939431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13327 : Closed 22252845 22257664 13327 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15555109, 1), (13368537712259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p15555109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p13368537712259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13337 : Closed 22252845 22257664 13337 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (43147463, 1), (10157750482961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p43147463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p10157750482961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13339 : Closed 22252845 22257664 13339 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (11497, 1), (2662651, 1), (8644424779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2662651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p8644424779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13367 : Closed 22252845 22257664 13367 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (265441481, 1), (1522255749947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p265441481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1522255749947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13397 : Closed 22252845 22257664 13397 := by
  apply close_record _ _ _ [(3, 1), (1019, 1), (67659719, 1), (429756241381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p67659719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p429756241381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13399 : Closed 22252845 22257664 13399 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (14789017, 1), (2018216136163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p14789017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2018216136163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r13417 : Closed 22252845 22257664 13417 := by
  apply close_record _ _ _ [(3, 2), (9906062982478243387687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p9906062982478243387687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r13457 : Closed 22252845 22257664 13457 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (271, 1), (370091, 1), (2144447834219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p370091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2144447834219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13469 : Closed 22252845 22257664 13469 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (181, 1), (144757, 1), (661049, 1), (15302137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p144757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p661049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p15302137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13477 : Closed 22252845 22257664 13477 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (88450115164192440539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p88450115164192440539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13487 : Closed 22252845 22257664 13487 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (8737, 1), (2189573, 1), (902653429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p2189573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p902653429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r13499 : Closed 22252845 22257664 13499 := by
  apply close_record _ _ _ [(3, 1), (511312771, 1), (58833983071093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p511312771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p58833983071093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r13513 : Closed 22252845 22257664 13513 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (137648400356113917583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1217.C28.p137648400356113917583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1217
end Zelinsky.Eight
