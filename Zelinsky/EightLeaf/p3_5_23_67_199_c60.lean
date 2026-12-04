import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C60
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p156707 : Nat.Prime 156707 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p3471841 : Nat.Prime 3471841 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 2), (5, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56745644445324101 : Nat.Prime 56745644445324101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (149, 1), (156707, 1), (3471841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p156707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3471841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p47837 : Nat.Prime 47837 := by norm_num

theorem p87833 : Nat.Prime 87833 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3373553 : Nat.Prime 3373553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6747107 : Nat.Prime 6747107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3373553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3373553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p226792786547837177 : Nat.Prime 226792786547837177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47837, 1), (87833, 1), (6747107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p47837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p87833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p6747107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p45161 : Nat.Prime 45161 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p100981 : Nat.Prime 100981 := by norm_num

theorem p68869043 : Nat.Prime 68869043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (100981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p100981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49801 : Nat.Prime 49801 := by norm_num

theorem p11553833 : Nat.Prime 11553833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (49801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p49801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577691651 : Nat.Prime 577691651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11553833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p11553833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p424679 : Nat.Prime 424679 := by norm_num

theorem p314262461 : Nat.Prime 314262461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (424679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p424679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807991414128193 : Nat.Prime 807991414128193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (1913, 1), (314262461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p314262461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p112687 : Nat.Prime 112687 := by norm_num

theorem p48594691133 : Nat.Prime 48594691133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (8293, 1), (112687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p112687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464759625996013 : Nat.Prime 464759625996013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (797, 1), (48594691133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p48594691133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1163425793 : Nat.Prime 1163425793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (373, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6980554759 : Nat.Prime 6980554759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1163425793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1163425793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p69827 : Nat.Prime 69827 := by norm_num

theorem p1396541 : Nat.Prime 1396541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (69827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p69827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4382102659867 : Nat.Prime 4382102659867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (30763, 1), (1396541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1396541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p104233 : Nat.Prime 104233 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1666627 : Nat.Prime 1666627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3066593681 : Nat.Prime 3066593681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (1666627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1666627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1251170221849 : Nat.Prime 1251170221849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (3066593681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3066593681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p828449 : Nat.Prime 828449 := by norm_num

theorem p84501799 : Nat.Prime 84501799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (828449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p828449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p1391154131 : Nat.Prime 1391154131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5171, 1), (26903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p26903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235110053511563339 : Nat.Prime 235110053511563339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84501799, 1), (1391154131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p84501799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1391154131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2353451635650749023391 : Nat.Prime 2353451635650749023391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (13, 1), (235110053511563339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p235110053511563339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p580939 : Nat.Prime 580939 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p1085893957 : Nat.Prime 1085893957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (349, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p12347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p175433 : Nat.Prime 175433 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p2548398971 : Nat.Prime 2548398971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (2131, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p9199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5096797943 : Nat.Prime 5096797943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2548398971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2548398971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p1235669 : Nat.Prime 1235669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (44131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p44131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431797 : Nat.Prime 431797 := by norm_num

theorem p1727189 : Nat.Prime 1727189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p431797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2770783 : Nat.Prime 2770783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p258673 : Nat.Prime 258673 := by norm_num

theorem p388051 : Nat.Prime 388051 := by norm_num

theorem p10865429 : Nat.Prime 10865429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (388051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p388051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46703 : Nat.Prime 46703 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p900287 : Nat.Prime 900287 := by norm_num

theorem p1011922589 : Nat.Prime 1011922589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (900287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p900287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3474942170627 : Nat.Prime 3474942170627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (101, 1), (1011922589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1011922589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1612515667599461072017 : Nat.Prime 1612515667599461072017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (23, 1), (46703, 1), (3474942170627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p46703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3474942170627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132971 : Nat.Prime 132971 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p192187 : Nat.Prime 192187 := by norm_num

theorem p19600767757 : Nat.Prime 19600767757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2833, 1), (192187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p192187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78403071029 : Nat.Prime 78403071029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19600767757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p19600767757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p230449989869397643 : Nat.Prime 230449989869397643 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (467, 1), (1049, 1), (78403071029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p78403071029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p60623 : Nat.Prime 60623 := by norm_num

theorem p204461 : Nat.Prime 204461 := by norm_num

theorem p1226767 : Nat.Prime 1226767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (204461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p204461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96221 : Nat.Prime 96221 := by norm_num

theorem p1154653 : Nat.Prime 1154653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (96221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p96221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11546531 : Nat.Prime 11546531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1154653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1154653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p9094408649 : Nat.Prime 9094408649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (1249, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p130349 : Nat.Prime 130349 := by norm_num

theorem p63607965719 : Nat.Prime 63607965719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (41, 1), (541, 1), (130349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p130349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p21652273 : Nat.Prime 21652273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346436369 : Nat.Prime 346436369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (21652273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p21652273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4157236429 : Nat.Prime 4157236429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (346436369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p346436369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47388479292121438847 : Nat.Prime 47388479292121438847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (751, 1), (21871, 1), (4157236429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p21871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p4157236429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1419683 : Nat.Prime 1419683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p755604313 : Nat.Prime 755604313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (73, 1), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p22699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8335826781017 : Nat.Prime 8335826781017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (197, 1), (755604313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p755604313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p462331 : Nat.Prime 462331 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p20974409 : Nat.Prime 20974409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (47, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p367321 : Nat.Prime 367321 := by norm_num

theorem p94513 : Nat.Prime 94513 := by norm_num

theorem p45933319 : Nat.Prime 45933319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (94513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p94513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16325948479396240381 : Nat.Prime 16325948479396240381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (16127, 1), (367321, 1), (45933319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p16127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p367321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p45933319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p6099259861 : Nat.Prime 6099259861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (4933, 1), (6869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p6869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p612067 : Nat.Prime 612067 := by norm_num

theorem p13347957137 : Nat.Prime 13347957137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (47, 1), (612067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p612067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p949849 : Nat.Prime 949849 := by norm_num

theorem p58163053667 : Nat.Prime 58163053667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1801, 1), (949849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p949849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p22691 : Nat.Prime 22691 := by norm_num

theorem p416393 : Nat.Prime 416393 := by norm_num

theorem p173566622352311 : Nat.Prime 173566622352311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (167, 1), (22691, 1), (416393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p22691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p416393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p1123108687 : Nat.Prime 1123108687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (487, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p6101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p38593 : Nat.Prime 38593 := by norm_num

theorem p882173150597 : Nat.Prime 882173150597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (7549, 1), (38593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p38593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C60
namespace Lp3_5_23_67_199
theorem r113963 : Closed 4599885 4599936 113963 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8821, 1), (56745644445324101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p56745644445324101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113969 : Closed 4599885 4599936 113969 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (4643, 1), (226792786547837177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p226792786547837177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113983 : Closed 4599885 4599936 113983 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (45161, 1), (68869043, 1), (577691651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p45161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p68869043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p577691651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114013 : Closed 4599885 4599936 114013 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (11699, 1), (807991414128193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p807991414128193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114043 : Closed 4599885 4599936 114043 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1129, 1), (3067, 1), (464759625996013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p464759625996013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114067 : Closed 4599885 4599936 114067 := by
  apply close_record _ _ _ [(3, 2), (6980554759, 1), (4382102659867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p6980554759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p4382102659867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114073 : Closed 4599885 4599936 114073 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13799, 1), (104233, 1), (1251170221849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p104233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1251170221849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114077 : Closed 4599885 4599936 114077 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2353451635650749023391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2353451635650749023391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114083 : Closed 4599885 4599936 114083 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (257, 1), (2389, 1), (580939, 1), (1085893957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p580939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1085893957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114089 : Closed 4599885 4599936 114089 := by
  apply close_record _ _ _ [(3, 2), (1619, 1), (21139, 1), (175433, 1), (5096797943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p175433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p5096797943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114113 : Closed 4599885 4599936 114113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (167, 1), (1235669, 1), (1727189, 1), (2770783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1235669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1727189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2770783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114143 : Closed 4599885 4599936 114143 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (79, 1), (157, 1), (739, 1), (258673, 1), (10865429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p258673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p10865429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114157 : Closed 4599885 4599936 114157 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1612515667599461072017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1612515667599461072017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114167 : Closed 4599885 4599936 114167 := by
  apply close_record _ _ _ [(3, 2), (132971, 1), (230449989869397643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p132971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p230449989869397643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114193 : Closed 4599885 4599936 114193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1879, 1), (60623, 1), (1226767, 1), (11546531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p60623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1226767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p11546531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114197 : Closed 4599885 4599936 114197 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (9094408649, 1), (63607965719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p9094408649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p63607965719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114199 : Closed 4599885 4599936 114199 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (47388479292121438847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p47388479292121438847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114203 : Closed 4599885 4599936 114203 := by
  apply close_record _ _ _ [(3, 2), (2591, 1), (1419683, 1), (8335826781017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1419683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p8335826781017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r114217 : Closed 4599885 4599936 114217 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8329, 1), (8831, 1), (462331, 1), (20974409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p462331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p20974409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114229 : Closed 4599885 4599936 114229 := by
  apply close_record _ _ _ [(3, 2), (1879, 1), (16325948479396240381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p16325948479396240381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r114259 : Closed 4599885 4599936 114259 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (6099259861, 1), (13347957137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p6099259861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p13347957137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114269 : Closed 4599885 4599936 114269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (613, 1), (4451, 1), (10181, 1), (58163053667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p58163053667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114277 : Closed 4599885 4599936 114277 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (293, 1), (2089, 1), (173566622352311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p173566622352311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r114299 : Closed 4599885 4599936 114299 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1123108687, 1), (882173150597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p1123108687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C60.p882173150597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
