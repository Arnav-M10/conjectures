import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1069.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p3332503 : Nat.Prime 3332503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p6857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p936227 : Nat.Prime 936227 := by norm_num

theorem p82760594347 : Nat.Prime 82760594347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1637, 1), (936227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p936227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p385127 : Nat.Prime 385127 := by norm_num

theorem p1043761952353 : Nat.Prime 1043761952353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (37, 1), (109, 1), (385127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p385127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3676129596187267 : Nat.Prime 3676129596187267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (587, 1), (1043761952353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1043761952353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p13494977 : Nat.Prime 13494977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (29, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p13131581 : Nat.Prime 13131581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61140641137 : Nat.Prime 61140641137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (97, 1), (13131581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13131581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p217229 : Nat.Prime 217229 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p61837 : Nat.Prime 61837 := by norm_num

theorem p26912451793 : Nat.Prime 26912451793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (9067, 1), (61837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p61837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p4286599 : Nat.Prime 4286599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (19309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p19309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p9304411 : Nat.Prime 9304411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p45918463 : Nat.Prime 45918463 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (17, 1), (547, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1561227743 : Nat.Prime 1561227743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (45918463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p45918463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p1065791 : Nat.Prime 1065791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51157969 : Nat.Prime 51157969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1065791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1065791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1534739071 : Nat.Prime 1534739071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (51157969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p51157969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55250606557 : Nat.Prime 55250606557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1534739071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1534739071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p323123 : Nat.Prime 323123 := by norm_num

theorem p87113615437601336587 : Nat.Prime 87113615437601336587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (53, 1), (619, 1), (4813, 1), (7691, 1), (323123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p323123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p87427 : Nat.Prime 87427 := by norm_num

theorem p3347055269 : Nat.Prime 3347055269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (563, 1), (87427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p87427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488883983530347 : Nat.Prime 1488883983530347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1901, 1), (3347055269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3347055269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p740099 : Nat.Prime 740099 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p1906484189 : Nat.Prime 1906484189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2069, 1), (32909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p32909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p148705766743 : Nat.Prime 148705766743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1906484189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1906484189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p959719 : Nat.Prime 959719 := by norm_num

theorem p14033 : Nat.Prime 14033 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p1589602109 : Nat.Prime 1589602109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14033, 1), (28319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p14033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p28319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91012535386357259119 : Nat.Prime 91012535386357259119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (163, 1), (959719, 1), (1589602109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p959719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1589602109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p2575091 : Nat.Prime 2575091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (36787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p36787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p4986647 : Nat.Prime 4986647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (131, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5535178171 : Nat.Prime 5535178171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (4986647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p4986647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88562850737 : Nat.Prime 88562850737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5535178171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5535178171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1186121 : Nat.Prime 1186121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p31051 : Nat.Prime 31051 := by norm_num

theorem p2473708967 : Nat.Prime 2473708967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (653, 1), (31051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p31051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p106531 : Nat.Prime 106531 := by norm_num

theorem p274636919 : Nat.Prime 274636919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1289, 1), (106531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p106531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256577 : Nat.Prime 256577 := by norm_num

theorem p43104937 : Nat.Prime 43104937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (256577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p256577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172419749 : Nat.Prime 172419749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43104937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p43104937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4138073977 : Nat.Prime 4138073977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (172419749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p172419749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p102797 : Nat.Prime 102797 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p302927 : Nat.Prime 302927 := by norm_num

theorem p5121918796993 : Nat.Prime 5121918796993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (83, 1), (1061, 1), (302927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p302927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p921945383458741 : Nat.Prime 921945383458741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (5121918796993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5121918796993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p4385141 : Nat.Prime 4385141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5485706147617 : Nat.Prime 5485706147617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (83, 1), (157, 1), (4385141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p4385141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42656851003869793 : Nat.Prime 42656851003869793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 5), (5485706147617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5485706147617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p765991 : Nat.Prime 765991 := by norm_num

theorem p9191893 : Nat.Prime 9191893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (765991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p765991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p864037943 : Nat.Prime 864037943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (9191893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p9191893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17102767043743 : Nat.Prime 17102767043743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3299, 1), (864037943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p864037943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p1672409839 : Nat.Prime 1672409839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (4451, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p588688263329 : Nat.Prime 588688263329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (1672409839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1672409839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p627083 : Nat.Prime 627083 := by norm_num

theorem p8779163 : Nat.Prime 8779163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (627083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p627083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65053 : Nat.Prime 65053 := by norm_num

theorem p450817291 : Nat.Prime 450817291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (65053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p65053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p2580251 : Nat.Prime 2580251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p10321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129012551 : Nat.Prime 129012551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (2580251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2580251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p178799 : Nat.Prime 178799 := by norm_num

theorem p365651464559 : Nat.Prime 365651464559 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (89, 1), (11489, 1), (178799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p178799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p992378074813127 : Nat.Prime 992378074813127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (59, 1), (365651464559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p365651464559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1280167716508933831 : Nat.Prime 1280167716508933831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (992378074813127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p992378074813127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47779 : Nat.Prime 47779 := by norm_num

theorem p166031 : Nat.Prime 166031 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16186883 : Nat.Prime 16186883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (307, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12841 : Nat.Prime 12841 := by norm_num

theorem p3698209 : Nat.Prime 3698209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p12841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6018541 : Nat.Prime 6018541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137239 : Nat.Prime 137239 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p27980353 : Nat.Prime 27980353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (31, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2853996007 : Nat.Prime 2853996007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (27980353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p27980353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4452233770921 : Nat.Prime 4452233770921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2853996007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2853996007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p765784208598413 : Nat.Prime 765784208598413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (4452233770921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p4452233770921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p855020497 : Nat.Prime 855020497 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (257, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105330901029728660941 : Nat.Prime 105330901029728660941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (8039, 1), (8807, 1), (855020497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p855020497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1069.C2
namespace Lp3_5_29_37_1069
theorem r1583 : Closed 17205555 17224704 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (3332503, 1), (82760594347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3332503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p82760594347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17205555 17224704 1597 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (79, 1), (3676129596187267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3676129596187267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 17205555 17224704 1607 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (13494977, 1), (61140641137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13494977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p61140641137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 17205555 17224704 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (59, 1), (217229, 1), (26912451793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p217229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p26912451793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 17205555 17224704 1613 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (8353, 1), (4286599, 1), (9304411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p4286599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p9304411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 17205555 17224704 1619 := by
  apply close_record _ _ _ [(3, 2), (1561227743, 1), (55250606557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1561227743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p55250606557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 17205555 17224704 1627 := by
  apply close_record _ _ _ [(3, 2), (87113615437601336587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p87113615437601336587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 17205555 17224704 1637 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (971, 1), (1488883983530347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1488883983530347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 17205555 17224704 1657 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (740099, 1), (148705766743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p740099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p148705766743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 17205555 17224704 1663 := by
  apply close_record _ _ _ [(3, 2), (91012535386357259119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p91012535386357259119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 17205555 17224704 1667 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (2575091, 1), (88562850737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2575091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p88562850737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 17205555 17224704 1669 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (199, 1), (1186121, 1), (2473708967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1186121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p2473708967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 17205555 17224704 1693 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (274636919, 1), (4138073977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p274636919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p4138073977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 17205555 17224704 1697 := by
  apply close_record _ _ _ [(3, 2), (102797, 1), (921945383458741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p102797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p921945383458741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 17205555 17224704 1699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (42656851003869793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p42656851003869793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 17205555 17224704 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (5581, 1), (17102767043743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17102767043743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 17205555 17224704 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 2), (27043, 1), (588688263329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p27043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p588688263329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 17205555 17224704 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (113, 1), (8779163, 1), (450817291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p8779163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p450817291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 17205555 17224704 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (167, 1), (1087, 1), (4259, 1), (129012551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p129012551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 17205555 17224704 1753 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1280167716508933831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p1280167716508933831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 17205555 17224704 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (61, 1), (47779, 1), (166031, 1), (16186883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p47779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p166031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p16186883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 17205555 17224704 1783 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (971, 1), (3698209, 1), (6018541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3698209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p6018541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 17205555 17224704 1787 := by
  apply close_record _ _ _ [(3, 2), (137239, 1), (765784208598413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p137239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p765784208598413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 17205555 17224704 1789 := by
  apply close_record _ _ _ [(3, 2), (105330901029728660941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1069.C2.p105330901029728660941, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1069
end Zelinsky.Eight
