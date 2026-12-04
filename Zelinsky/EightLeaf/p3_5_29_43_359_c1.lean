import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_359.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p37547 : Nat.Prime 37547 := by norm_num

theorem p12676467953 : Nat.Prime 12676467953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (21101, 1), (37547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p21101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p37547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p20465563 : Nat.Prime 20465563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p20183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2292143057 : Nat.Prime 2292143057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (20465563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p20465563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25803635429877397 : Nat.Prime 25803635429877397 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 1), (7, 1), (13, 3), (61, 1), (2292143057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2292143057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p443087531 : Nat.Prime 443087531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (191, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1764397293011141293 : Nat.Prime 1764397293011141293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (53, 1), (397, 1), (751, 1), (443087531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p443087531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p8743828013 : Nat.Prime 8743828013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1777, 1), (33247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p33247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17487656027 : Nat.Prime 17487656027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8743828013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p8743828013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43910070296002787 : Nat.Prime 43910070296002787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (2621, 1), (17487656027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17487656027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42473 : Nat.Prime 42473 := by norm_num

theorem p1044353 : Nat.Prime 1044353 := by norm_num

theorem p6015473281 : Nat.Prime 6015473281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (1044353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1044353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7254660776887 : Nat.Prime 7254660776887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (6015473281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p6015473281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43527964661323 : Nat.Prime 43527964661323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7254660776887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7254660776887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p130307 : Nat.Prime 130307 := by norm_num

theorem p191141 : Nat.Prime 191141 := by norm_num

theorem p29141202035791 : Nat.Prime 29141202035791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (130307, 1), (191141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p130307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p191141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p34474477 : Nat.Prime 34474477 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (43, 1), (71, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620540587 : Nat.Prime 620540587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (34474477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p34474477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p1745087 : Nat.Prime 1745087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171018527 : Nat.Prime 171018527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (1745087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1745087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3078333487 : Nat.Prime 3078333487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (171018527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p171018527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p234457 : Nat.Prime 234457 := by norm_num

theorem p2344571 : Nat.Prime 2344571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (234457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p234457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49230424988447 : Nat.Prime 49230424988447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (17183, 1), (2344571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2344571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295382549930683 : Nat.Prime 295382549930683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (49230424988447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p49230424988447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p518237 : Nat.Prime 518237 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p553963 : Nat.Prime 553963 := by norm_num

theorem p2215853 : Nat.Prime 2215853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (553963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p553963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4413979177 : Nat.Prime 4413979177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (2215853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2215853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p51229 : Nat.Prime 51229 := by norm_num

theorem p1951490989379 : Nat.Prime 1951490989379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31, 1), (12539, 1), (51229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p51229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p858311 : Nat.Prime 858311 := by norm_num

theorem p1716623 : Nat.Prime 1716623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (858311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p858311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3355141 : Nat.Prime 3355141 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p57427 : Nat.Prime 57427 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p2232370322573 : Nat.Prime 2232370322573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1), (17401, 1), (17749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p685753 : Nat.Prime 685753 := by norm_num

theorem p4093945411 : Nat.Prime 4093945411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (685753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p685753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p1188850757 : Nat.Prime 1188850757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (227, 1), (30449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p30449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3062479550033 : Nat.Prime 3062479550033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (1188850757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1188850757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p100907 : Nat.Prime 100907 := by norm_num

theorem p527753 : Nat.Prime 527753 := by norm_num

theorem p683141952443989 : Nat.Prime 683141952443989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1069, 1), (100907, 1), (527753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p100907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p527753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295201 : Nat.Prime 295201 := by norm_num

theorem p8265629 : Nat.Prime 8265629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (295201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p295201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99187549 : Nat.Prime 99187549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8265629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p8265629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1589726209 : Nat.Prime 1589726209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (7, 2), (59, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2522896740028347857 : Nat.Prime 2522896740028347857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (99187549, 1), (1589726209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p99187549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1589726209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119233 : Nat.Prime 119233 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p790287821 : Nat.Prime 790287821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (83, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8669011674038957 : Nat.Prime 8669011674038957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (119233, 1), (790287821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p119233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p790287821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156042210132701227 : Nat.Prime 156042210132701227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8669011674038957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p8669011674038957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p282816799 : Nat.Prime 282816799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (233, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1267019259521 : Nat.Prime 1267019259521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (282816799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p282816799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p67427 : Nat.Prime 67427 := by norm_num

theorem p93689515101311 : Nat.Prime 93689515101311 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 1), (5, 1), (83, 1), (157, 1), (10663, 1), (67427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p10663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p67427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p89009 : Nat.Prime 89009 := by norm_num

theorem p26717 : Nat.Prime 26717 := by norm_num

theorem p4541891 : Nat.Prime 4541891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (26717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p26717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53363531234509 : Nat.Prime 53363531234509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (89009, 1), (4541891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p89009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p4541891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p640362374814109 : Nat.Prime 640362374814109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53363531234509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p53363531234509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122477 : Nat.Prime 122477 := by norm_num

theorem p201437 : Nat.Prime 201437 := by norm_num

theorem p5068927 : Nat.Prime 5068927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26171 : Nat.Prime 26171 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p176819 : Nat.Prime 176819 := by norm_num

theorem p3159401893 : Nat.Prime 3159401893 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (1489, 1), (176819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p176819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119891 : Nat.Prime 119891 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p339697871 : Nat.Prime 339697871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (89, 1), (239, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p245261862863 : Nat.Prime 245261862863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (339697871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p339697871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1471571177179 : Nat.Prime 1471571177179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (245261862863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p245261862863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1134612961 : Nat.Prime 1134612961 := by
  apply prime_of_lucasCheck (a := 42) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (349, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140113354553891 : Nat.Prime 140113354553891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (233, 1), (1134612961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1134612961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_359.C1
namespace Lp3_5_29_43_359
theorem r577 : Closed 6715095 6736128 577 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (601, 1), (941, 1), (12676467953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p12676467953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6715095 6736128 587 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (25803635429877397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p25803635429877397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6715095 6736128 593 := by
  apply close_record _ _ _ [(3, 2), (1764397293011141293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1764397293011141293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 6715095 6736128 599 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43910070296002787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p43910070296002787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6715095 6736128 607 := by
  apply close_record _ _ _ [(3, 2), (42473, 1), (43527964661323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p42473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p43527964661323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6715095 6736128 613 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (727, 1), (29141202035791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p29141202035791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6715095 6736128 617 := by
  apply close_record _ _ _ [(3, 2), (620540587, 1), (3078333487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p620540587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3078333487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6715095 6736128 619 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (283, 1), (295382549930683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p295382549930683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6715095 6736128 643 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (518237, 1), (4413979177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p518237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p4413979177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6715095 6736128 647 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (619, 1), (1951490989379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1951490989379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6715095 6736128 653 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1187, 1), (1716623, 1), (3355141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1716623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3355141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6715095 6736128 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (57427, 1), (2232370322573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p57427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2232370322573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6715095 6736128 673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (131, 1), (167, 1), (619, 1), (4093945411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p4093945411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6715095 6736128 677 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1873, 1), (3062479550033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3062479550033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 6715095 6736128 683 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (149, 1), (683141952443989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p683141952443989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 6715095 6736128 709 := by
  apply close_record _ _ _ [(3, 2), (2522896740028347857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p2522896740028347857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r727 : Closed 6715095 6736128 727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (156042210132701227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p156042210132701227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6715095 6736128 733 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (16759, 1), (1267019259521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p16759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1267019259521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6715095 6736128 739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1721, 1), (93689515101311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p93689515101311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6715095 6736128 743 := by
  apply close_record _ _ _ [(3, 2), (4327, 1), (640362374814109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p640362374814109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6715095 6736128 757 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (122477, 1), (201437, 1), (5068927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p122477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p201437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p5068927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6715095 6736128 769 := by
  apply close_record _ _ _ [(3, 2), (26171, 1), (35899, 1), (3159401893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p26171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p35899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3159401893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6715095 6736128 773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (119891, 1), (1471571177179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p119891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p1471571177179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6715095 6736128 787 := by
  apply close_record _ _ _ [(3, 2), (22189, 1), (140113354553891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p22189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_359.C1.p140113354553891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_359
end Zelinsky.Eight
