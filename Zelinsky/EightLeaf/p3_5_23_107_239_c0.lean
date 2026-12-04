import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p146021 : Nat.Prime 146021 := by norm_num

theorem p1718217323658427549 : Nat.Prime 1718217323658427549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (457, 1), (2713, 1), (71899, 1), (146021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p71899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p146021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16301 : Nat.Prime 16301 := by norm_num

theorem p276977 : Nat.Prime 276977 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p22859 : Nat.Prime 22859 := by norm_num

theorem p199284763 : Nat.Prime 199284763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1453, 1), (22859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p22859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110394591602903 : Nat.Prime 110394591602903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (276977, 1), (199284763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p276977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p199284763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p27899849 : Nat.Prime 27899849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1129, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p298687 : Nat.Prime 298687 := by norm_num

theorem p152330371 : Nat.Prime 152330371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (298687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p298687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8403121 : Nat.Prime 8403121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p1088413 : Nat.Prime 1088413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1377930859 : Nat.Prime 1377930859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (211, 1), (1088413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1088413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82675851541 : Nat.Prime 82675851541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1377930859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1377930859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186437 : Nat.Prime 186437 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p11863 : Nat.Prime 11863 := by norm_num

theorem p11984595228029 : Nat.Prime 11984595228029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (97, 1), (103, 1), (1487, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p11863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p391177 : Nat.Prime 391177 := by norm_num

theorem p2347063 : Nat.Prime 2347063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (391177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p391177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643095263 : Nat.Prime 643095263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (2347063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2347063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p48407 : Nat.Prime 48407 := by norm_num

theorem p1271651891 : Nat.Prime 1271651891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (71, 1), (48407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p48407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p112344803 : Nat.Prime 112344803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1187, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11683859513 : Nat.Prime 11683859513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (112344803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p112344803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70103157079 : Nat.Prime 70103157079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11683859513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p11683859513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p128969 : Nat.Prime 128969 := by norm_num

theorem p238471 : Nat.Prime 238471 := by norm_num

theorem p5246363 : Nat.Prime 5246363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (238471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p238471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23151167980383353 : Nat.Prime 23151167980383353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (47, 1), (128969, 1), (5246363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p128969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5246363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p469367 : Nat.Prime 469367 := by norm_num

theorem p985718547302958223 : Nat.Prime 985718547302958223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (163, 1), (12589, 1), (13121, 1), (469367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p469367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p532951 : Nat.Prime 532951 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p4018668847 : Nat.Prime 4018668847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (239, 1), (461, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p6079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5883331192009 : Nat.Prime 5883331192009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (4018668847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p4018668847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317071 : Nat.Prime 317071 := by norm_num

theorem p1304581 : Nat.Prime 1304581 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46312625501 : Nat.Prime 46312625501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (71, 1), (1304581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1304581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92625251003 : Nat.Prime 92625251003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46312625501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p46312625501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3334509036109 : Nat.Prime 3334509036109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (92625251003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p92625251003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37507 : Nat.Prime 37507 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p8936231 : Nat.Prime 8936231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (317, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17068201211 : Nat.Prime 17068201211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (8936231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p8936231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p1548923 : Nat.Prime 1548923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23615809411801 : Nat.Prime 23615809411801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (25411, 1), (1548923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1548923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8879544338837177 : Nat.Prime 8879544338837177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (23615809411801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p23615809411801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3356467760080452907 : Nat.Prime 3356467760080452907 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (8879544338837177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p8879544338837177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30559 : Nat.Prime 30559 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p168227 : Nat.Prime 168227 := by norm_num

theorem p3011263301 : Nat.Prime 3011263301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (179, 1), (168227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p168227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p21757 : Nat.Prime 21757 := by norm_num

theorem p21495917 : Nat.Prime 21495917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (21757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p21757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128975503 : Nat.Prime 128975503 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (21495917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p21495917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1254479 : Nat.Prime 1254479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (787, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p991027 : Nat.Prime 991027 := by norm_num

theorem p994148735051 : Nat.Prime 994148735051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (20063, 1), (991027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p20063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p991027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p693523 : Nat.Prime 693523 := by norm_num

theorem p1543782199 : Nat.Prime 1543782199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (693523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p693523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1136838123779203 : Nat.Prime 1136838123779203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (1049, 1), (1543782199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1543782199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p322919 : Nat.Prime 322919 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p31333 : Nat.Prime 31333 := by norm_num

theorem p1602118957 : Nat.Prime 1602118957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4261, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p31333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59233 : Nat.Prime 59233 := by norm_num

theorem p43950887 : Nat.Prime 43950887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (53, 1), (59233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p59233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12130444813 : Nat.Prime 12130444813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (43950887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p43950887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121304448131 : Nat.Prime 121304448131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12130444813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p12130444813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16012187153293 : Nat.Prime 16012187153293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (121304448131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p121304448131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p29399 : Nat.Prime 29399 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p179966251 : Nat.Prime 179966251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 4), (17, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17502058405896893 : Nat.Prime 17502058405896893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (29399, 1), (179966251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p29399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p179966251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3309851 : Nat.Prime 3309851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115566757517 : Nat.Prime 115566757517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (43, 1), (3309851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3309851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2080201635307 : Nat.Prime 2080201635307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (115566757517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p115566757517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68683 : Nat.Prime 68683 := by norm_num

theorem p12637673 : Nat.Prime 12637673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (68683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p68683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p909912457 : Nat.Prime 909912457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (12637673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p12637673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118219 : Nat.Prime 118219 := by norm_num

theorem p1789599223 : Nat.Prime 1789599223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 2), (118219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p118219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46727 : Nat.Prime 46727 := by norm_num

theorem p301123 : Nat.Prime 301123 := by norm_num

theorem p48163 : Nat.Prime 48163 := by norm_num

theorem p6261191 : Nat.Prime 6261191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (48163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p48163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1062977 : Nat.Prime 1062977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p130018577027 : Nat.Prime 130018577027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (6793, 1), (23747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p23747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_239.C0
namespace Lp3_5_23_107_239
theorem r257 : Closed 8822685 8880256 257 := by
  apply close_record _ _ _ [(3, 1), (1718217323658427549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1718217323658427549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 8822685 8880256 263 := by
  apply close_record _ _ _ [(3, 1), (16301, 1), (110394591602903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p16301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p110394591602903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 8822685 8880256 269 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (27899849, 1), (152330371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p27899849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p152330371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 8822685 8880256 283 := by
  apply close_record _ _ _ [(3, 2), (8403121, 1), (82675851541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p8403121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p82675851541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 8822685 8880256 293 := by
  apply close_record _ _ _ [(3, 1), (186437, 1), (11984595228029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p186437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p11984595228029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 8822685 8880256 307 := by
  apply close_record _ _ _ [(3, 2), (643095263, 1), (1271651891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p643095263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1271651891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 8822685 8880256 313 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (193, 1), (3307, 1), (70103157079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p70103157079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 8822685 8880256 317 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (23151167980383353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p23151167980383353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 8822685 8880256 337 := by
  apply close_record _ _ _ [(3, 2), (985718547302958223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p985718547302958223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r347 : Closed 8822685 8880256 347 := by
  apply close_record _ _ _ [(3, 1), (532951, 1), (5883331192009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p532951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p5883331192009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 8822685 8880256 349 := by
  apply close_record _ _ _ [(3, 2), (317071, 1), (3334509036109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p317071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3334509036109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 8822685 8880256 353 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (137, 1), (37507, 1), (17068201211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p37507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p17068201211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 8822685 8880256 359 := by
  apply close_record _ _ _ [(3, 1), (3356467760080452907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3356467760080452907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r367 : Closed 8822685 8880256 367 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (131, 1), (30559, 1), (3011263301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p30559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3011263301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8822685 8880256 373 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (3557, 1), (11807, 1), (128975503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p11807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p128975503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8822685 8880256 379 := by
  apply close_record _ _ _ [(3, 2), (1254479, 1), (994148735051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1254479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p994148735051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8822685 8880256 383 := by
  apply close_record _ _ _ [(3, 1), (3361, 1), (1136838123779203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1136838123779203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8822685 8880256 389 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (401, 1), (322919, 1), (1602118957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p322919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1602118957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 8822685 8880256 397 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (673, 1), (16012187153293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p16012187153293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8822685 8880256 409 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (17502058405896893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p17502058405896893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8822685 8880256 419 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (9437, 1), (2080201635307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p2080201635307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 8822685 8880256 433 := by
  apply close_record _ _ _ [(3, 2), (909912457, 1), (1789599223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p909912457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1789599223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8822685 8880256 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (46727, 1), (301123, 1), (6261191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p46727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p301123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p6261191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8822685 8880256 443 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1062977, 1), (130018577027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p1062977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_239.C0.p130018577027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_239
end Zelinsky.Eight
