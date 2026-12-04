import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C57
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p99691721 : Nat.Prime 99691721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (34141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p34141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2317873 : Nat.Prime 2317873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4923162253 : Nat.Prime 4923162253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (59, 1), (2317873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2317873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p162457 : Nat.Prime 162457 := by norm_num

theorem p6498281 : Nat.Prime 6498281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (162457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p162457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p742792507987 : Nat.Prime 742792507987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19051, 1), (6498281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p19051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p6498281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54541768276469437 : Nat.Prime 54541768276469437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (211, 1), (742792507987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p742792507987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2870641 : Nat.Prime 2870641 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 4), (3, 4), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1156109 : Nat.Prime 1156109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57548793803 : Nat.Prime 57548793803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24889, 1), (1156109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p24889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1156109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7268884787623259813 : Nat.Prime 7268884787623259813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2870641, 1), (57548793803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2870641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p57548793803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2075149 : Nat.Prime 2075149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (59, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348463170379 : Nat.Prime 348463170379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (491, 1), (2075149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2075149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65617 : Nat.Prime 65617 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p4975457 : Nat.Prime 4975457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p152344077810979867 : Nat.Prime 152344077810979867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (491, 1), (15307, 1), (4975457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p15307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p4975457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4806581701 : Nat.Prime 4806581701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (41, 1), (127, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12983 : Nat.Prime 12983 := by norm_num

theorem p523717 : Nat.Prime 523717 := by norm_num

theorem p122389520599 : Nat.Prime 122389520599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12983, 1), (523717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p12983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p523717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12553 : Nat.Prime 12553 := by norm_num

theorem p56111911 : Nat.Prime 56111911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (12553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p12553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10100143981 : Nat.Prime 10100143981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (56111911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p56111911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70048098300551268211 : Nat.Prime 70048098300551268211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13217, 1), (17491, 1), (10100143981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p10100143981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p284407 : Nat.Prime 284407 := by norm_num

theorem p5119327 : Nat.Prime 5119327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (284407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p284407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p46349 : Nat.Prime 46349 := by norm_num

theorem p125791187 : Nat.Prime 125791187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (59, 1), (46349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p46349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161515884109 : Nat.Prime 161515884109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (125791187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p125791187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p158233 : Nat.Prime 158233 := by norm_num

theorem p376421116633 : Nat.Prime 376421116633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (9011, 1), (158233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p158233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19222320741980779 : Nat.Prime 19222320741980779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2837, 1), (376421116633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p376421116633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p771776177790528276851 : Nat.Prime 771776177790528276851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (73, 1), (19222320741980779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p19222320741980779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p873979 : Nat.Prime 873979 := by norm_num

theorem p3495917 : Nat.Prime 3495917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (873979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p873979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1868814721 : Nat.Prime 1868814721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 3), (5, 1), (83, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1306644230598831401 : Nat.Prime 1306644230598831401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (3495917, 1), (1868814721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3495917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1868814721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p17939 : Nat.Prime 17939 := by norm_num

theorem p2886830955907 : Nat.Prime 2886830955907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (131, 1), (3863, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772691356102270285693 : Nat.Prime 772691356102270285693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (173, 1), (3907, 1), (2886830955907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2886830955907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p542197 : Nat.Prime 542197 := by norm_num

theorem p18434699 : Nat.Prime 18434699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (542197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p542197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p890001331 : Nat.Prime 890001331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (37, 1), (71, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101273 : Nat.Prime 101273 := by norm_num

theorem p398610529 : Nat.Prime 398610529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (41, 1), (101273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p101273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1594442117 : Nat.Prime 1594442117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (398610529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p398610529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3868326019 : Nat.Prime 3868326019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (173, 1), (547, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118529 : Nat.Prime 118529 := by norm_num

theorem p2370581 : Nat.Prime 2370581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (118529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p118529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p11105767 : Nat.Prime 11105767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266538409 : Nat.Prime 266538409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11105767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11105767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250062070709257 : Nat.Prime 250062070709257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (97, 1), (266538409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p266538409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p623457581 : Nat.Prime 623457581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3191, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107599 : Nat.Prime 107599 := by norm_num

theorem p21950197 : Nat.Prime 21950197 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (107599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p107599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1185310639 : Nat.Prime 1185310639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (21950197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p21950197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p775940448910729471951 : Nat.Prime 775940448910729471951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (623457581, 1), (1185310639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p623457581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1185310639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168281 : Nat.Prime 168281 := by norm_num

theorem p1346249 : Nat.Prime 1346249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (168281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p168281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p27259 : Nat.Prime 27259 := by norm_num

theorem p5067230029 : Nat.Prime 5067230029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (2213, 1), (27259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p27259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20268920117 : Nat.Prime 20268920117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5067230029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5067230029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p577177769251693 : Nat.Prime 577177769251693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (113, 1), (20268920117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p20268920117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p1162961 : Nat.Prime 1162961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p14537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6977767 : Nat.Prime 6977767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1162961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1162961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27911069 : Nat.Prime 27911069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6977767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p6977767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p148927 : Nat.Prime 148927 := by norm_num

theorem p22236886079 : Nat.Prime 22236886079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (617, 1), (148927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p148927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15743715343933 : Nat.Prime 15743715343933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (22236886079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p22236886079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p271924487 : Nat.Prime 271924487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2381, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p393007 : Nat.Prime 393007 := by norm_num

theorem p1572029 : Nat.Prime 1572029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (393007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p393007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1160157403 : Nat.Prime 1160157403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (1572029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1572029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p23793173 : Nat.Prime 23793173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (61, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47586347 : Nat.Prime 47586347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23793173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p23793173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4928422786097 : Nat.Prime 4928422786097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6473, 1), (47586347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p47586347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p808261336919909 : Nat.Prime 808261336919909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4928422786097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p4928422786097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p16267 : Nat.Prime 16267 := by norm_num

theorem p3904081 : Nat.Prime 3904081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p16267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p90281677 : Nat.Prime 90281677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2719, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p694483 : Nat.Prime 694483 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p410920121 : Nat.Prime 410920121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (89, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8168270165239 : Nat.Prime 8168270165239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3313, 1), (410920121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p410920121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p54426637 : Nat.Prime 54426637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (167, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p80651773 : Nat.Prime 80651773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (617, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p59447 : Nat.Prime 59447 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p42331 : Nat.Prime 42331 := by norm_num

theorem p1947227 : Nat.Prime 1947227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (42331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p42331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2994835127 : Nat.Prime 2994835127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (769, 1), (1947227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1947227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p772667462767 : Nat.Prime 772667462767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (2994835127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2994835127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p5261933 : Nat.Prime 5261933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (47, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p819017 : Nat.Prime 819017 := by norm_num

theorem p1929608078287573 : Nat.Prime 1929608078287573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (43, 1), (109, 1), (13963, 1), (819017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p819017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C57
namespace Lp3_5_29_37_503
theorem r37003 : Closed 8095785 8096256 37003 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1847, 1), (99691721, 1), (4923162253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p99691721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p4923162253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37013 : Closed 8095785 8096256 37013 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14071, 1), (54541768276469437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p54541768276469437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37019 : Closed 8095785 8096256 37019 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (7268884787623259813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p7268884787623259813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37039 : Closed 8095785 8096256 37039 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (2969, 1), (39097, 1), (348463170379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p39097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p348463170379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37049 : Closed 8095785 8096256 37049 := by
  apply close_record _ _ _ [(3, 2), (65617, 1), (152344077810979867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p65617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p152344077810979867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37057 : Closed 8095785 8096256 37057 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4806581701, 1), (122389520599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p4806581701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p122389520599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37087 : Closed 8095785 8096256 37087 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (70048098300551268211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p70048098300551268211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37097 : Closed 8095785 8096256 37097 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (31, 1), (5119327, 1), (161515884109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5119327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p161515884109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37117 : Closed 8095785 8096256 37117 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (771776177790528276851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p771776177790528276851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37123 : Closed 8095785 8096256 37123 := by
  apply close_record _ _ _ [(3, 2), (7681, 1), (1306644230598831401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1306644230598831401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37139 : Closed 8095785 8096256 37139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (772691356102270285693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p772691356102270285693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37159 : Closed 8095785 8096256 37159 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1163, 1), (18434699, 1), (890001331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p18434699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p890001331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37189 : Closed 8095785 8096256 37189 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (1594442117, 1), (3868326019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1594442117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3868326019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37199 : Closed 8095785 8096256 37199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2370581, 1), (250062070709257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2370581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p250062070709257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37217 : Closed 8095785 8096256 37217 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (775940448910729471951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p775940448910729471951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37243 : Closed 8095785 8096256 37243 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1346249, 1), (577177769251693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1346249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p577177769251693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37253 : Closed 8095785 8096256 37253 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (27911069, 1), (15743715343933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p27911069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p15743715343933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37273 : Closed 8095785 8096256 37273 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2467, 1), (271924487, 1), (1160157403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p271924487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1160157403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37277 : Closed 8095785 8096256 37277 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (10859, 1), (808261336919909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p10859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p808261336919909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37307 : Closed 8095785 8096256 37307 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1009, 1), (2591, 1), (3904081, 1), (90281677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3904081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p90281677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37309 : Closed 8095785 8096256 37309 := by
  apply close_record _ _ _ [(3, 2), (1787, 1), (694483, 1), (8168270165239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p694483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p8168270165239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37313 : Closed 8095785 8096256 37313 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (2689, 1), (54426637, 1), (80651773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p54426637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p80651773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37337 : Closed 8095785 8096256 37337 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11633, 1), (59447, 1), (772667462767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p59447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p772667462767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37339 : Closed 8095785 8096256 37339 := by
  apply close_record _ _ _ [(3, 2), (5261933, 1), (1929608078287573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p5261933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C57.p1929608078287573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
