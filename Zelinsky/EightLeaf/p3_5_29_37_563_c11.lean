import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p264218429 : Nat.Prime 264218429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (223, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69753665257 : Nat.Prime 69753665257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (264218429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p264218429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p27191 : Nat.Prime 27191 := by norm_num

theorem p774023 : Nat.Prime 774023 := by norm_num

theorem p442897243591749720953 : Nat.Prime 442897243591749720953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (2087, 1), (6599, 1), (27191, 1), (774023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p27191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p774023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157429 : Nat.Prime 157429 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p82021 : Nat.Prime 82021 := by norm_num

theorem p195198333019 : Nat.Prime 195198333019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (2347, 1), (82021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p82021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2821396705456627 : Nat.Prime 2821396705456627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (195198333019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p195198333019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p619397 : Nat.Prime 619397 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p8928618001 : Nat.Prime 8928618001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 3), (37, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p10867 : Nat.Prime 10867 := by norm_num

theorem p225079 : Nat.Prime 225079 := by norm_num

theorem p4439100237110771 : Nat.Prime 4439100237110771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2357, 1), (10867, 1), (225079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p10867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p225079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p432227 : Nat.Prime 432227 := by norm_num

theorem p23164480484670647 : Nat.Prime 23164480484670647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (41, 1), (659, 1), (3109, 1), (432227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p432227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p563821 : Nat.Prime 563821 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p497977 : Nat.Prime 497977 := by norm_num

theorem p474535230703 : Nat.Prime 474535230703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (643, 1), (497977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p497977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1898140922813 : Nat.Prime 1898140922813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (474535230703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p474535230703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152837 : Nat.Prime 152837 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p10073381 : Nat.Prime 10073381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (199, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624549623 : Nat.Prime 624549623 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (10073381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p10073381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2958049383017917 : Nat.Prime 2958049383017917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (677, 1), (624549623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p624549623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p91781 : Nat.Prime 91781 := by norm_num

theorem p5139737 : Nat.Prime 5139737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (91781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p91781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76184716102750681 : Nat.Prime 76184716102750681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (29, 1), (109, 1), (1699, 1), (5139737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5139737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p5834357 : Nat.Prime 5834357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5078807768501 : Nat.Prime 5078807768501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (1741, 1), (5834357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5834357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69813291585814747 : Nat.Prime 69813291585814747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (5078807768501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5078807768501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p114967 : Nat.Prime 114967 := by norm_num

theorem p198349 : Nat.Prime 198349 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2479549 : Nat.Prime 2479549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (127, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p9680800949 : Nat.Prime 9680800949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (59, 1), (83, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p105211 : Nat.Prime 105211 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p35381 : Nat.Prime 35381 := by norm_num

theorem p94467271 : Nat.Prime 94467271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (35381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p35381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278291889377069 : Nat.Prime 278291889377069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (105211, 1), (94467271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p105211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p94467271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p2012583779 : Nat.Prime 2012583779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1381, 1), (38351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p38351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371870235227081 : Nat.Prime 2371870235227081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (61, 1), (2012583779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2012583779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1426847 : Nat.Prime 1426847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (491, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67427081833 : Nat.Prime 67427081833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (179, 1), (1426847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1426847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59320998055036741 : Nat.Prime 59320998055036741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (31, 1), (43, 1), (67427081833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p67427081833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p269389 : Nat.Prime 269389 := by norm_num

theorem p58511 : Nat.Prime 58511 := by norm_num

theorem p180181 : Nat.Prime 180181 := by norm_num

theorem p63255422947 : Nat.Prime 63255422947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (58511, 1), (180181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p58511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p180181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p374886932909926427 : Nat.Prime 374886932909926427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (269389, 1), (63255422947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p269389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p63255422947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160093 : Nat.Prime 160093 := by norm_num

theorem p662785021 : Nat.Prime 662785021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (160093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p160093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p132130723 : Nat.Prime 132130723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (409, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7927843381 : Nat.Prime 7927843381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (132130723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p132130723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p120713 : Nat.Prime 120713 := by norm_num

theorem p65963 : Nat.Prime 65963 := by norm_num

theorem p224429 : Nat.Prime 224429 := by norm_num

theorem p3168058167179 : Nat.Prime 3168058167179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (65963, 1), (224429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p65963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p224429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6496211 : Nat.Prime 6496211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (53, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p16079751803 : Nat.Prime 16079751803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311, 1), (3319, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543656173089 : Nat.Prime 1543656173089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (16079751803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p16079751803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p88007 : Nat.Prime 88007 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p57444787 : Nat.Prime 57444787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (163, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p473939031379685473673 : Nat.Prime 473939031379685473673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (379, 1), (631, 1), (88007, 1), (57444787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p88007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p57444787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84871 : Nat.Prime 84871 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p271693 : Nat.Prime 271693 := by norm_num

theorem p871621 : Nat.Prime 871621 := by norm_num

theorem p5593530721217861 : Nat.Prime 5593530721217861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1181, 1), (271693, 1), (871621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p271693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p871621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p100361 : Nat.Prime 100361 := by norm_num

theorem p251437 : Nat.Prime 251437 := by norm_num

theorem p10518231267292741 : Nat.Prime 10518231267292741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6947, 1), (100361, 1), (251437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p100361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p251437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3646637 : Nat.Prime 3646637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (47, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7898446771427969 : Nat.Prime 7898446771427969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (7, 2), (151, 1), (2287, 1), (3646637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3646637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p113467 : Nat.Prime 113467 := by norm_num

theorem p1055205721246993 : Nat.Prime 1055205721246993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1), (61, 1), (12263, 1), (113467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p113467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C11
namespace Lp3_5_29_37_563
theorem r6959 : Closed 9061485 9063936 6959 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3301, 1), (36209, 1), (69753665257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p69753665257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 9061485 9063936 6967 := by
  apply close_record _ _ _ [(3, 2), (442897243591749720953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p442897243591749720953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6977 : Closed 9061485 9063936 6977 := by
  apply close_record _ _ _ [(3, 2), (157429, 1), (2821396705456627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p157429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2821396705456627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 9061485 9063936 6983 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1871, 1), (619397, 1), (8928618001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p619397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p8928618001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 9061485 9063936 6997 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7741, 1), (4439100237110771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p4439100237110771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 9061485 9063936 7013 := by
  apply close_record _ _ _ [(3, 2), (19373, 1), (23164480484670647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p23164480484670647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 9061485 9063936 7027 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (563821, 1), (1898140922813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p563821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1898140922813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 9061485 9063936 7039 := by
  apply close_record _ _ _ [(3, 2), (152837, 1), (2958049383017917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p152837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2958049383017917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 9061485 9063936 7043 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (457, 1), (76184716102750681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p76184716102750681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 9061485 9063936 7057 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (283, 1), (69813291585814747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p69813291585814747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 9061485 9063936 7069 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (4129, 1), (8663, 1), (114967, 1), (198349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p114967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p198349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 9061485 9063936 7079 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (443, 1), (2479549, 1), (9680800949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2479549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p9680800949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 9061485 9063936 7103 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (1013, 1), (278291889377069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p278291889377069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 9061485 9063936 7109 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (107, 1), (2371870235227081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p2371870235227081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 9061485 9063936 7127 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (601, 1), (59320998055036741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p59320998055036741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 9061485 9063936 7129 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (374886932909926427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p374886932909926427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 9061485 9063936 7159 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (662785021, 1), (7927843381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p662785021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7927843381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7177 : Closed 9061485 9063936 7177 := by
  apply close_record _ _ _ [(3, 2), (1229, 1), (120713, 1), (3168058167179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p120713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3168058167179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 9061485 9063936 7187 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6496211, 1), (1543656173089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p6496211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1543656173089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 9061485 9063936 7207 := by
  apply close_record _ _ _ [(3, 2), (473939031379685473673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p473939031379685473673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7213 : Closed 9061485 9063936 7213 := by
  apply close_record _ _ _ [(3, 2), (84871, 1), (5593530721217861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p84871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p5593530721217861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 9061485 9063936 7219 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (853, 1), (10518231267292741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p10518231267292741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 9061485 9063936 7229 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (827, 1), (7898446771427969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p7898446771427969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 9061485 9063936 7237 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (4397, 1), (1055205721246993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C11.p1055205721246993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
