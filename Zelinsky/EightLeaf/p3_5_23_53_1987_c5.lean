import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1987.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p66587 : Nat.Prime 66587 := by norm_num

theorem p1598089 : Nat.Prime 1598089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (66587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p66587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139800825721 : Nat.Prime 139800825721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 7), (5, 1), (1598089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1598089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p122053 : Nat.Prime 122053 := by norm_num

theorem p1639526330551312548899 : Nat.Prime 1639526330551312548899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (157, 1), (673, 1), (1223, 1), (15061, 1), (122053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p15061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p122053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p12473 : Nat.Prime 12473 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p1643452750620744131287 : Nat.Prime 1643452750620744131287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (487, 1), (983, 1), (1597, 1), (12473, 1), (17377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p12473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p17377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p18560401 : Nat.Prime 18560401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (15467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p15467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p12114961 : Nat.Prime 12114961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (13, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72689767 : Nat.Prime 72689767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12114961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p12114961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57554791220812748221 : Nat.Prime 57554791220812748221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (79, 1), (18560401, 1), (72689767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p18560401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p72689767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p502043 : Nat.Prime 502043 := by norm_num

theorem p45983122457 : Nat.Prime 45983122457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 2), (502043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p502043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p768687810535585267 : Nat.Prime 768687810535585267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1), (2621, 1), (45983122457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p45983122457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12299004968569364273 : Nat.Prime 12299004968569364273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (768687810535585267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p768687810535585267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p84053 : Nat.Prime 84053 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p8112397 : Nat.Prime 8112397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (787, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2823114157 : Nat.Prime 2823114157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (8112397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p8112397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p18719 : Nat.Prime 18719 := by norm_num

theorem p226427 : Nat.Prime 226427 := by norm_num

theorem p790433239041123241 : Nat.Prime 790433239041123241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (257, 1), (6047, 1), (18719, 1), (226427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p18719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p226427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36359928995891669087 : Nat.Prime 36359928995891669087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (790433239041123241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p790433239041123241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p26109659 : Nat.Prime 26109659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (257, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52219319 : Nat.Prime 52219319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (26109659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p26109659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p66368693 : Nat.Prime 66368693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (563, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1334329 : Nat.Prime 1334329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2166427 : Nat.Prime 2166427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (43, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51994249 : Nat.Prime 51994249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2166427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2166427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p71663 : Nat.Prime 71663 := by norm_num

theorem p218858803 : Nat.Prime 218858803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (509, 1), (71663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p71663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68276394594143683 : Nat.Prime 68276394594143683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (51994249, 1), (218858803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p51994249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p218858803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p34157 : Nat.Prime 34157 := by norm_num

theorem p2958815969 : Nat.Prime 2958815969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2707, 1), (34157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p34157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p861763477 : Nat.Prime 861763477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2917, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p594616799131 : Nat.Prime 594616799131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (861763477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p861763477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p762901 : Nat.Prime 762901 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p26820361 : Nat.Prime 26820361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (29, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p1765464390564214789961 : Nat.Prime 1765464390564214789961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (113, 1), (521, 1), (5651, 1), (12743, 1), (78277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p78277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p170609 : Nat.Prime 170609 := by norm_num

theorem p245753 : Nat.Prime 245753 := by norm_num

theorem p3440543 : Nat.Prime 3440543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (245753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p245753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1814666443220778600377 : Nat.Prime 1814666443220778600377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (29, 1), (61, 1), (2837, 1), (170609, 1), (3440543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p170609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3440543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p5383493558741 : Nat.Prime 5383493558741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (71, 1), (1481, 1), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p128001481 : Nat.Prime 128001481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (31, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p1049315567 : Nat.Prime 1049315567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4733, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p8527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p86423 : Nat.Prime 86423 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p3507038111 : Nat.Prime 3507038111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (139, 1), (1223, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10585071667988666573 : Nat.Prime 10585071667988666573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8731, 1), (86423, 1), (3507038111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p86423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3507038111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p170447 : Nat.Prime 170447 := by norm_num

theorem p74371821299 : Nat.Prime 74371821299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (7523, 1), (170447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p170447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49234145699939 : Nat.Prime 49234145699939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (74371821299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p74371821299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56081 : Nat.Prime 56081 := by norm_num

theorem p184291 : Nat.Prime 184291 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9416291 : Nat.Prime 9416291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (113, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p583916836167570967 : Nat.Prime 583916836167570967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (56081, 1), (184291, 1), (9416291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p56081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p184291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p9416291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p5700367 : Nat.Prime 5700367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390889 : Nat.Prime 390889 := by norm_num

theorem p8599559 : Nat.Prime 8599559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (390889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p390889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58427 : Nat.Prime 58427 := by norm_num

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p67365841 : Nat.Prime 67365841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p9679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p9835919 : Nat.Prime 9835919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (139, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p35381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472124113 : Nat.Prime 472124113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (9835919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p9835919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p394223 : Nat.Prime 394223 := by norm_num

theorem p38848051124821 : Nat.Prime 38848051124821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (197, 1), (397, 1), (394223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p394223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p98221 : Nat.Prime 98221 := by norm_num

theorem p91149089 : Nat.Prime 91149089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (98221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p98221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33907461109 : Nat.Prime 33907461109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (91149089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p91149089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339074611091 : Nat.Prime 339074611091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (33907461109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p33907461109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p12569 : Nat.Prime 12569 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p70336151 : Nat.Prime 70336151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (71, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p19813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8953709869675633 : Nat.Prime 8953709869675633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (211, 1), (12569, 1), (70336151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p12569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p70336151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987.C5
namespace Lp3_5_23_53_1987
theorem r3329 : Closed 36332295 36351744 3329 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (179, 1), (719, 1), (829, 1), (139800825721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p139800825721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3343 : Closed 36332295 36351744 3343 := by
  apply close_record _ _ _ [(3, 2), (1639526330551312548899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1639526330551312548899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3347 : Closed 36332295 36351744 3347 := by
  apply close_record _ _ _ [(3, 2), (1643452750620744131287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1643452750620744131287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3373 : Closed 36332295 36351744 3373 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (57554791220812748221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p57554791220812748221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 36332295 36351744 3389 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (12299004968569364273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p12299004968569364273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 36332295 36351744 3407 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71, 1), (1657, 1), (84053, 1), (2823114157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p84053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2823114157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 36332295 36351744 3413 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (36359928995891669087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p36359928995891669087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 36332295 36351744 3433 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (17203, 1), (52219319, 1), (66368693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p52219319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p66368693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 36332295 36351744 3449 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (6151, 1), (15739, 1), (18583, 1), (1334329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p6151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p18583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1334329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 36332295 36351744 3457 := by
  apply close_record _ _ _ [(3, 2), (25679, 1), (68276394594143683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p25679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p68276394594143683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 36332295 36351744 3463 := by
  apply close_record _ _ _ [(3, 2), (2958815969, 1), (594616799131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2958815969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p594616799131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 36332295 36351744 3467 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (673, 1), (1621, 1), (762901, 1), (26820361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p762901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p26820361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 36332295 36351744 3469 := by
  apply close_record _ _ _ [(3, 2), (1765464390564214789961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1765464390564214789961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 36332295 36351744 3517 := by
  apply close_record _ _ _ [(3, 2), (1814666443220778600377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1814666443220778600377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 36332295 36351744 3527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1021, 1), (19531, 1), (5383493558741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5383493558741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 36332295 36351744 3529 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (223, 1), (128001481, 1), (1049315567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p128001481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1049315567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 36332295 36351744 3533 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (10585071667988666573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p10585071667988666573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 36332295 36351744 3539 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (379, 1), (1669, 1), (49234145699939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p49234145699939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 36332295 36351744 3547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (583916836167570967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p583916836167570967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 36332295 36351744 3557 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (6911, 1), (5700367, 1), (8599559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p5700367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p8599559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 36332295 36351744 3559 := by
  apply close_record _ _ _ [(3, 2), (58427, 1), (67365841, 1), (472124113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p58427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p67365841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p472124113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 36332295 36351744 3583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (347, 1), (4507, 1), (38848051124821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p38848051124821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 36332295 36351744 3593 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (2081, 1), (4481, 1), (339074611091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p339074611091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 36332295 36351744 3607 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7351, 1), (8953709869675633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C5.p8953709869675633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987
end Zelinsky.Eight
