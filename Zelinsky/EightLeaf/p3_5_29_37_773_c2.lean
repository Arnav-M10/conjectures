import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_773.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p49579997 : Nat.Prime 49579997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (23431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p23431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13166845471816919 : Nat.Prime 13166845471816919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2029, 1), (9349, 1), (49579997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p49579997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p6236179 : Nat.Prime 6236179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p120767 : Nat.Prime 120767 := by norm_num

theorem p267619673 : Nat.Prime 267619673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (120767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p120767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p44741 : Nat.Prime 44741 := by norm_num

theorem p136728497 : Nat.Prime 136728497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (44741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p44741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p447922556173 : Nat.Prime 447922556173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (136728497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p136728497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7422076755786611 : Nat.Prime 7422076755786611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1657, 1), (447922556173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p447922556173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p50549 : Nat.Prime 50549 := by norm_num

theorem p21331679 : Nat.Prime 21331679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (211, 1), (50549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p50549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p103526239 : Nat.Prime 103526239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (59, 1), (109, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4416776996850563 : Nat.Prime 4416776996850563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21331679, 1), (103526239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p21331679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p103526239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26500661981103379 : Nat.Prime 26500661981103379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4416776996850563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p4416776996850563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p288461 : Nat.Prime 288461 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p1119697 : Nat.Prime 1119697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p23327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60736274416881955919 : Nat.Prime 60736274416881955919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1039, 1), (6961, 1), (288461, 1), (1119697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p288461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1119697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16927 : Nat.Prime 16927 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p250799 : Nat.Prime 250799 := by norm_num

theorem p600703 : Nat.Prime 600703 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p67399 : Nat.Prime 67399 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p439366973 : Nat.Prime 439366973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (17, 1), (67, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62560378837271039563 : Nat.Prime 62560378837271039563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (241, 1), (487, 1), (67399, 1), (439366973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p67399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p439366973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p6250253 : Nat.Prime 6250253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p10487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3575144717 : Nat.Prime 3575144717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (6250253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p6250253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2437571 : Nat.Prime 2437571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628893319 : Nat.Prime 628893319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (2437571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2437571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17609012933 : Nat.Prime 17609012933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (628893319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p628893319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p96059 : Nat.Prime 96059 := by norm_num

theorem p150373 : Nat.Prime 150373 := by norm_num

theorem p630307 : Nat.Prime 630307 := by norm_num

theorem p947811545111 : Nat.Prime 947811545111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (150373, 1), (630307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p150373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p630307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1895623090223 : Nat.Prime 1895623090223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947811545111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p947811545111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p5170483 : Nat.Prime 5170483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p100630591 : Nat.Prime 100630591 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (641, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p200177 : Nat.Prime 200177 := by norm_num

theorem p79670447 : Nat.Prime 79670447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (200177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p200177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p864781 : Nat.Prime 864781 := by norm_num

theorem p19025183 : Nat.Prime 19025183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (864781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p864781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6658814051 : Nat.Prime 6658814051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (19025183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p19025183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p3525061 : Nat.Prime 3525061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p595513 : Nat.Prime 595513 := by norm_num

theorem p7146157 : Nat.Prime 7146157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (595513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p595513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4916556017 : Nat.Prime 4916556017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (7146157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7146157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63949 : Nat.Prime 63949 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1142483 : Nat.Prime 1142483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p4721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p2487431 : Nat.Prime 2487431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (22613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p22613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19899449 : Nat.Prime 19899449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2487431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2487431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p36007 : Nat.Prime 36007 := by norm_num

theorem p386439510409 : Nat.Prime 386439510409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (193, 1), (331, 1), (36007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p36007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939813160524479821 : Nat.Prime 939813160524479821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (59, 1), (229, 1), (386439510409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p386439510409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p19599863 : Nat.Prime 19599863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (173, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p44998141 : Nat.Prime 44998141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p231779 : Nat.Prime 231779 := by norm_num

theorem p2781349 : Nat.Prime 2781349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (231779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p231779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11941269094506613 : Nat.Prime 11941269094506613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (263, 1), (6269, 1), (2781349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2781349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p14591 : Nat.Prime 14591 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p17417 : Nat.Prime 17417 := by norm_num

theorem p2403547 : Nat.Prime 2403547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p17417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p48733 : Nat.Prime 48733 := by norm_num

theorem p1016567 : Nat.Prime 1016567 := by norm_num

theorem p18298207 : Nat.Prime 18298207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1016567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1016567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323077 : Nat.Prime 323077 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p22383287 : Nat.Prime 22383287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383, 1), (29221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p29221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221381407641187 : Nat.Prime 221381407641187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (73, 1), (193, 1), (22383287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p22383287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p127363 : Nat.Prime 127363 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p2555647 : Nat.Prime 2555647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62495014821313 : Nat.Prime 62495014821313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (127363, 1), (2555647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p127363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2555647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p5107924501 : Nat.Prime 5107924501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (103, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p4723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145561219182729137 : Nat.Prime 145561219182729137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (977, 1), (1823, 1), (5107924501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5107924501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p117572089 : Nat.Prime 117572089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p4271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73643904422377220989 : Nat.Prime 73643904422377220989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (73, 1), (491, 1), (2237, 1), (117572089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p117572089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p506351 : Nat.Prime 506351 := by norm_num

theorem p2627961691 : Nat.Prime 2627961691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (506351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p506351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31244935032285839 : Nat.Prime 31244935032285839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (83, 1), (1069, 1), (2627961691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2627961691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p15466543 : Nat.Prime 15466543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p75997 : Nat.Prime 75997 := by norm_num

theorem p5153964547 : Nat.Prime 5153964547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (89, 1), (127, 1), (75997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p75997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51539645471 : Nat.Prime 51539645471 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (5153964547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5153964547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103079290943 : Nat.Prime 103079290943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (51539645471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p51539645471, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_773.C2
namespace Lp3_5_29_37_773
theorem r1847 : Closed 12441435 12450816 1847 := by
  apply close_record _ _ _ [(3, 2), (4457, 1), (13166845471816919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13166845471816919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 12441435 12450816 1867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (61, 1), (6236179, 1), (267619673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p6236179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p267619673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 12441435 12450816 1873 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (173, 1), (7422076755786611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p7422076755786611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 12441435 12450816 1877 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (26500661981103379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p26500661981103379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 12441435 12450816 1879 := by
  apply close_record _ _ _ [(3, 2), (60736274416881955919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p60736274416881955919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 12441435 12450816 1889 := by
  apply close_record _ _ _ [(3, 2), (16927, 1), (24071, 1), (250799, 1), (600703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p16927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p24071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p250799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p600703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 12441435 12450816 1907 := by
  apply close_record _ _ _ [(3, 2), (62560378837271039563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p62560378837271039563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 12441435 12450816 1913 := by
  apply close_record _ _ _ [(3, 2), (3575144717, 1), (17609012933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3575144717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p17609012933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 12441435 12450816 1933 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (96059, 1), (1895623090223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p96059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1895623090223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 12441435 12450816 1949 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9661, 1), (5170483, 1), (100630591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5170483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p100630591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 12441435 12450816 1979 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (79670447, 1), (6658814051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p79670447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p6658814051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 12441435 12450816 1987 := by
  apply close_record _ _ _ [(3, 2), (3919, 1), (3525061, 1), (4916556017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3525061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p4916556017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 12441435 12450816 1993 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (63949, 1), (1142483, 1), (19899449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p63949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p1142483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p19899449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 12441435 12450816 1997 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (939813160524479821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p939813160524479821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 12441435 12450816 2003 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (563, 1), (19599863, 1), (44998141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p19599863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p44998141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 12441435 12450816 2017 := by
  apply close_record _ _ _ [(3, 2), (5861, 1), (11941269094506613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p11941269094506613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 12441435 12450816 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (5683, 1), (14591, 1), (27281, 1), (2403547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p14591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2403547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 12441435 12450816 2029 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (701, 1), (827, 1), (48733, 1), (18298207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p48733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p18298207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 12441435 12450816 2039 := by
  apply close_record _ _ _ [(3, 2), (323077, 1), (221381407641187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p323077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p221381407641187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12441435 12450816 2053 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (2879, 1), (62495014821313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p62495014821313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 12441435 12450816 2063 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (145561219182729137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p145561219182729137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12441435 12450816 2069 := by
  apply close_record _ _ _ [(3, 2), (73643904422377220989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p73643904422377220989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2083 : Closed 12441435 12450816 2083 := by
  apply close_record _ _ _ [(3, 2), (2389, 1), (31244935032285839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p31244935032285839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12441435 12450816 2087 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15466543, 1), (103079290943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p15466543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_773.C2.p103079290943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_773
end Zelinsky.Eight
