import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_659.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p42181 : Nat.Prime 42181 := by norm_num

theorem p861941 : Nat.Prime 861941 := by norm_num

theorem p512641219826101 : Nat.Prime 512641219826101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (47, 1), (42181, 1), (861941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p42181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p861941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28044550571806681307 : Nat.Prime 28044550571806681307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1609, 1), (512641219826101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p512641219826101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p54403 : Nat.Prime 54403 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p115877 : Nat.Prime 115877 := by norm_num

theorem p3476311 : Nat.Prime 3476311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (115877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p115877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1606055683 : Nat.Prime 1606055683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3476311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3476311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p66347 : Nat.Prime 66347 := by norm_num

theorem p265091 : Nat.Prime 265091 := by norm_num

theorem p309235876650965942659 : Nat.Prime 309235876650965942659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (4153, 1), (12379, 1), (66347, 1), (265091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p66347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p265091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p17237029 : Nat.Prime 17237029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1136647 : Nat.Prime 1136647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259155517 : Nat.Prime 259155517 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (1136647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1136647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18041370471473 : Nat.Prime 18041370471473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (229, 1), (259155517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p259155517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p18324073 : Nat.Prime 18324073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (19577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p975181 : Nat.Prime 975181 := by norm_num

theorem p46808689 : Nat.Prime 46808689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (975181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p975181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p187234757 : Nat.Prime 187234757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46808689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p46808689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p24096283 : Nat.Prime 24096283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p8563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p133183 : Nat.Prime 133183 := by norm_num

theorem p42940063763 : Nat.Prime 42940063763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (163, 1), (133183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p133183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12967899256427 : Nat.Prime 12967899256427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (42940063763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p42940063763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p28343099 : Nat.Prime 28343099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (127, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p475334401 : Nat.Prime 475334401 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 8), (3, 1), (5, 2), (19, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1575397 : Nat.Prime 1575397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313729708841768071711 : Nat.Prime 313729708841768071711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (47, 1), (173, 1), (661, 1), (2879, 1), (1575397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1575397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p257437 : Nat.Prime 257437 := by norm_num

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1152589 : Nat.Prime 1152589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (139, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117564079 : Nat.Prime 117564079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1152589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1152589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29889961701277 : Nat.Prime 29889961701277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (21187, 1), (117564079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p21187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p117564079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p7254950443049 : Nat.Prime 7254950443049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (37, 1), (53, 1), (2281, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180077 : Nat.Prime 180077 := by norm_num

theorem p140252701 : Nat.Prime 140252701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (7, 3), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378682292701 : Nat.Prime 378682292701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (140252701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p140252701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p5766641 : Nat.Prime 5766641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26579947695661 : Nat.Prime 26579947695661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (883, 1), (5766641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5766641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p30763 : Nat.Prime 30763 := by norm_num

theorem p31531 : Nat.Prime 31531 := by norm_num

theorem p224677 : Nat.Prime 224677 := by norm_num

theorem p56169251 : Nat.Prime 56169251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (224677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p224677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201107 : Nat.Prime 201107 := by norm_num

theorem p8848709 : Nat.Prime 8848709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (201107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p201107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p77675504713 : Nat.Prime 77675504713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (1439, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p10177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71347 : Nat.Prime 71347 := by norm_num

theorem p2425799 : Nat.Prime 2425799 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (71347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p71347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32213 : Nat.Prime 32213 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1865887 : Nat.Prime 1865887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2284021081379 : Nat.Prime 2284021081379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (32213, 1), (1865887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p32213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1865887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p67421 : Nat.Prime 67421 := by norm_num

theorem p864439 : Nat.Prime 864439 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p19796017 : Nat.Prime 19796017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (317, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79184069 : Nat.Prime 79184069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19796017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19796017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32803 : Nat.Prime 32803 := by norm_num

theorem p46229 : Nat.Prime 46229 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p45247 : Nat.Prime 45247 := by norm_num

theorem p1654863779 : Nat.Prime 1654863779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18287, 1), (45247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p18287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p45247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331256374767772472437 : Nat.Prime 331256374767772472437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (32803, 1), (46229, 1), (1654863779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p32803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p46229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1654863779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p325729 : Nat.Prime 325729 := by norm_num

theorem p267749239 : Nat.Prime 267749239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (325729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p325729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p847949 : Nat.Prime 847949 := by norm_num

theorem p1695899 : Nat.Prime 1695899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (847949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p847949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p712277581 : Nat.Prime 712277581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1695899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1695899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p867631 : Nat.Prime 867631 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p18067891 : Nat.Prime 18067891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (89, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p422287 : Nat.Prime 422287 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1640729 : Nat.Prime 1640729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147665611 : Nat.Prime 147665611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1640729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1640729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p335388565251472124501 : Nat.Prime 335388565251472124501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (31, 1), (347, 1), (422287, 1), (147665611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p422287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p147665611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p465893 : Nat.Prime 465893 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p58831 : Nat.Prime 58831 := by norm_num

theorem p15267703459 : Nat.Prime 15267703459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (167, 1), (58831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p58831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p37380613 : Nat.Prime 37380613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (167, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1345702069 : Nat.Prime 1345702069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37380613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p37380613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65615733119364121 : Nat.Prime 65615733119364121 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (1759, 1), (1345702069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1345702069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p79589 : Nat.Prime 79589 := by norm_num

theorem p109547 : Nat.Prime 109547 := by norm_num

theorem p8457174097511 : Nat.Prime 8457174097511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (97, 1), (79589, 1), (109547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p79589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p109547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30844159651032368101 : Nat.Prime 30844159651032368101 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 2), (12157, 1), (8457174097511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p8457174097511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p9229403 : Nat.Prime 9229403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p660008623 : Nat.Prime 660008623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (73, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341634876435427797797 : Nat.Prime 341634876435427797797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2003, 1), (9229403, 1), (660008623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p9229403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p660008623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_659.C11
namespace Lp3_5_29_37_659
theorem r4967 : Closed 10606605 10612224 4967 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (28044550571806681307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p28044550571806681307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 10606605 10612224 4969 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (139, 1), (2311, 1), (54403, 1), (1606055683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p54403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1606055683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 10606605 10612224 4973 := by
  apply close_record _ _ _ [(3, 2), (309235876650965942659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p309235876650965942659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 10606605 10612224 4987 := by
  apply close_record _ _ _ [(3, 2), (17237029, 1), (18041370471473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p17237029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p18041370471473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 10606605 10612224 4993 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2113, 1), (18324073, 1), (187234757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p18324073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p187234757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 10606605 10612224 4999 := by
  apply close_record _ _ _ [(3, 2), (24096283, 1), (12967899256427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p24096283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p12967899256427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 10606605 10612224 5003 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1787, 1), (28343099, 1), (475334401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p28343099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p475334401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 10606605 10612224 5009 := by
  apply close_record _ _ _ [(3, 2), (313729708841768071711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p313729708841768071711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5023 : Closed 10606605 10612224 5023 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (257437, 1), (29889961701277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p257437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p29889961701277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 10606605 10612224 5039 := by
  apply close_record _ _ _ [(3, 2), (3529, 1), (12401, 1), (7254950443049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p7254950443049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 10606605 10612224 5059 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 2), (180077, 1), (378682292701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p180077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p378682292701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 10606605 10612224 5077 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (631, 1), (1747, 1), (26579947695661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p26579947695661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 10606605 10612224 5087 := by
  apply close_record _ _ _ [(3, 2), (5939, 1), (30763, 1), (31531, 1), (56169251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p30763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p31531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p56169251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 10606605 10612224 5099 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (43, 1), (8848709, 1), (77675504713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p8848709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p77675504713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 10606605 10612224 5113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2425799, 1), (2284021081379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2425799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p2284021081379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 10606605 10612224 5119 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (67421, 1), (864439, 1), (79184069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p67421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p864439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p79184069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 10606605 10612224 5147 := by
  apply close_record _ _ _ [(3, 2), (331256374767772472437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p331256374767772472437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5153 : Closed 10606605 10612224 5153 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (267749239, 1), (712277581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p267749239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p712277581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 10606605 10612224 5167 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (19, 1), (59, 1), (157, 1), (867631, 1), (18067891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p867631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p18067891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 10606605 10612224 5179 := by
  apply close_record _ _ _ [(3, 2), (335388565251472124501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p335388565251472124501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5189 : Closed 10606605 10612224 5189 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (331, 1), (465893, 1), (15267703459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p465893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p15267703459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 10606605 10612224 5197 := by
  apply close_record _ _ _ [(3, 2), (5147, 1), (65615733119364121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p65615733119364121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 10606605 10612224 5209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (30844159651032368101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p30844159651032368101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 10606605 10612224 5227 := by
  apply close_record _ _ _ [(3, 2), (341634876435427797797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_659.C11.p341634876435427797797, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_659
end Zelinsky.Eight
