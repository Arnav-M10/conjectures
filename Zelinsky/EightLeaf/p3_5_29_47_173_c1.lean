import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_173.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p130223 : Nat.Prime 130223 := by norm_num

theorem p435129589768457 : Nat.Prime 435129589768457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (431, 1), (8009, 1), (130223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p130223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p10463 : Nat.Prime 10463 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p4501843 : Nat.Prime 4501843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (17449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p17449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2355139165451 : Nat.Prime 2355139165451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (10463, 1), (4501843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p10463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p4501843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41051 : Nat.Prime 41051 := by norm_num

theorem p1067327 : Nat.Prime 1067327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p41051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2712769 : Nat.Prime 2712769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (71, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p132971 : Nat.Prime 132971 := by norm_num

theorem p131009 : Nat.Prime 131009 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p47713 : Nat.Prime 47713 := by norm_num

theorem p5799020843321 : Nat.Prime 5799020843321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1559, 1), (1949, 1), (47713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p47713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p174121 : Nat.Prime 174121 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p40063 : Nat.Prime 40063 := by norm_num

theorem p7852349 : Nat.Prime 7852349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (40063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p40063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p33684479 : Nat.Prime 33684479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (967, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p17417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101525019707 : Nat.Prime 101525019707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (137, 1), (33684479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p33684479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p1630543 : Nat.Prime 1630543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p14303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32144524703 : Nat.Prime 32144524703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9857, 1), (1630543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p9857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1630543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192867148219 : Nat.Prime 192867148219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32144524703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p32144524703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210407 : Nat.Prime 210407 := by norm_num

theorem p281791 : Nat.Prime 281791 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p3505133 : Nat.Prime 3505133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p4153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2493865631405323453 : Nat.Prime 2493865631405323453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (210407, 1), (281791, 1), (3505133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p210407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p281791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3505133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20717 : Nat.Prime 20717 := by norm_num

theorem p37207733 : Nat.Prime 37207733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (449, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p20717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p21015391 : Nat.Prime 21015391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1218892679 : Nat.Prime 1218892679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (21015391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p21015391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263269 : Nat.Prime 263269 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p1210097071 : Nat.Prime 1210097071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (13, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p16417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p530022517099 : Nat.Prime 530022517099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (1210097071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1210097071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157931 : Nat.Prime 157931 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1313699 : Nat.Prime 1313699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (181, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2627399 : Nat.Prime 2627399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1313699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1313699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p236944096619 : Nat.Prime 236944096619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (673, 1), (2627399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2627399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211543 : Nat.Prime 211543 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p8838884491 : Nat.Prime 8838884491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1049, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106066613893 : Nat.Prime 106066613893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8838884491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p8838884491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4454797783507 : Nat.Prime 4454797783507 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (106066613893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p106066613893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p322261 : Nat.Prime 322261 := by norm_num

theorem p3867133 : Nat.Prime 3867133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (322261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p322261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1138298332817 : Nat.Prime 1138298332817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18397, 1), (3867133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p18397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3867133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2854708793115101059 : Nat.Prime 2854708793115101059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (1069, 1), (1138298332817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1138298332817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125311 : Nat.Prime 125311 := by norm_num

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p162897809 : Nat.Prime 162897809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (31, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p19319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p956180468948864359 : Nat.Prime 956180468948864359 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (37, 1), (211, 1), (125311, 1), (162897809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p125311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p162897809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1003787 : Nat.Prime 1003787 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p886737641 : Nat.Prime 886737641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (31, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p24659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p35831 : Nat.Prime 35831 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1699501 : Nat.Prime 1699501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6012834539 : Nat.Prime 6012834539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (61, 1), (1699501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1699501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p557857 : Nat.Prime 557857 := by norm_num

theorem p701299 : Nat.Prime 701299 := by norm_num

theorem p237082081083259 : Nat.Prime 237082081083259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (557857, 1), (701299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p557857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p701299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p42611 : Nat.Prime 42611 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p15736260281843 : Nat.Prime 15736260281843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2767, 1), (42611, 1), (66733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p42611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p66733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p406631 : Nat.Prime 406631 := by norm_num

theorem p541507 : Nat.Prime 541507 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p444967 : Nat.Prime 444967 := by norm_num

theorem p2669803 : Nat.Prime 2669803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (444967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p444967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40234016643697 : Nat.Prime 40234016643697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (229, 1), (457, 1), (2669803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2669803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303337 : Nat.Prime 303337 := by norm_num

theorem p163853 : Nat.Prime 163853 := by norm_num

theorem p3932473 : Nat.Prime 3932473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (163853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p163853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1084886462212461481 : Nat.Prime 1084886462212461481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (13, 1), (53, 1), (303337, 1), (3932473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p303337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3932473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32707 : Nat.Prime 32707 := by norm_num

theorem p39569 : Nat.Prime 39569 := by norm_num

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p55664919578748461 : Nat.Prime 55664919578748461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (32707, 1), (39569, 1), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p32707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p39569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p40577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61651 : Nat.Prime 61651 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p18567368659243 : Nat.Prime 18567368659243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 2), (29, 1), (307, 1), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p30839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_173.C1
namespace Lp3_5_29_47_173
theorem r709 : Closed 3536985 3544576 709 := by
  apply close_record _ _ _ [(3, 2), (1607, 1), (435129589768457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p435129589768457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 3536985 3544576 719 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (15017, 1), (2355139165451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p15017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2355139165451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 3536985 3544576 727 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6863, 1), (1067327, 1), (2712769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1067327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2712769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 3536985 3544576 733 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (271, 1), (7079, 1), (26881, 1), (132971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p26881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p132971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 3536985 3544576 739 := by
  apply close_record _ _ _ [(3, 2), (131009, 1), (5799020843321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p131009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p5799020843321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 3536985 3544576 743 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (67, 1), (449, 1), (757, 1), (18743, 1), (174121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p18743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p174121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 3536985 3544576 757 := by
  apply close_record _ _ _ [(3, 2), (7852349, 1), (101525019707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p7852349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p101525019707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 3536985 3544576 769 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (197, 1), (367, 1), (192867148219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p192867148219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 3536985 3544576 773 := by
  apply close_record _ _ _ [(3, 1), (2493865631405323453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2493865631405323453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 3536985 3544576 787 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37207733, 1), (1218892679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p37207733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1218892679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 3536985 3544576 797 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (263269, 1), (530022517099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p263269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p530022517099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 3536985 3544576 809 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (157931, 1), (236944096619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p157931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p236944096619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 3536985 3544576 823 := by
  apply close_record _ _ _ [(3, 2), (211543, 1), (4454797783507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p211543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p4454797783507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 3536985 3544576 827 := by
  apply close_record _ _ _ [(3, 1), (2854708793115101059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p2854708793115101059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r829 : Closed 3536985 3544576 829 := by
  apply close_record _ _ _ [(3, 2), (956180468948864359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p956180468948864359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 3536985 3544576 839 := by
  apply close_record _ _ _ [(3, 1), (3301, 1), (1003787, 1), (886737641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1003787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p886737641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 3536985 3544576 853 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (35831, 1), (6012834539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p35831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p6012834539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 3536985 3544576 857 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (193, 1), (237082081083259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p237082081083259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 3536985 3544576 859 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1231, 1), (15736260281843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p15736260281843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 3536985 3544576 863 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (157, 1), (4733, 1), (406631, 1), (541507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p406631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p541507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 3536985 3544576 877 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (397, 1), (40234016643697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p40234016643697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 3536985 3544576 883 := by
  apply close_record _ _ _ [(3, 2), (1084886462212461481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p1084886462212461481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 3536985 3544576 887 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (55664919578748461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p55664919578748461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 3536985 3544576 907 := by
  apply close_record _ _ _ [(3, 2), (61651, 1), (18567368659243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p61651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C1.p18567368659243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_173
end Zelinsky.Eight
