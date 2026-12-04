import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_389.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p700703 : Nat.Prime 700703 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p7429783 : Nat.Prime 7429783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222893491 : Nat.Prime 222893491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7429783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7429783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p269761 : Nat.Prime 269761 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p62701693381 : Nat.Prime 62701693381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (317, 1), (40699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p40699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2300368125108663977 : Nat.Prime 2300368125108663977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (269761, 1), (62701693381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p269761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p62701693381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53003 : Nat.Prime 53003 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p43793 : Nat.Prime 43793 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21611 : Nat.Prime 21611 := by norm_num

theorem p340935137 : Nat.Prime 340935137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (17, 1), (29, 1), (21611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p21611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5703478677672863 : Nat.Prime 5703478677672863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (191, 1), (43793, 1), (340935137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p43793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p340935137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p2379204500381 : Nat.Prime 2379204500381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1153, 1), (3691, 1), (27953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p27953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3430812889549403 : Nat.Prime 3430812889549403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (2379204500381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2379204500381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p132299 : Nat.Prime 132299 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7047787 : Nat.Prime 7047787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (59, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757566624631 : Nat.Prime 757566624631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3583, 1), (7047787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7047787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p801802454976453353 : Nat.Prime 801802454976453353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (132299, 1), (757566624631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p132299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p757566624631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p31159 : Nat.Prime 31159 := by norm_num

theorem p2651018687969 : Nat.Prime 2651018687969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (7, 1), (67, 1), (5669, 1), (31159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p31159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641969 : Nat.Prime 641969 := by norm_num

theorem p15407257 : Nat.Prime 15407257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (641969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p641969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39971 : Nat.Prime 39971 := by norm_num

theorem p139267 : Nat.Prime 139267 := by norm_num

theorem p100199542627 : Nat.Prime 100199542627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (39971, 1), (139267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p39971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p139267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14813 : Nat.Prime 14813 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p72937 : Nat.Prime 72937 := by norm_num

theorem p1312867 : Nat.Prime 1312867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (72937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p72937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5251469 : Nat.Prime 5251469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1312867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1312867, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73520567 : Nat.Prime 73520567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5251469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5251469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p679256959636403 : Nat.Prime 679256959636403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (4817, 1), (73520567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p73520567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p145219 : Nat.Prime 145219 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p309223 : Nat.Prime 309223 := by norm_num

theorem p15996105791 : Nat.Prime 15996105791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (739, 1), (309223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p309223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8055950672441678173 : Nat.Prime 8055950672441678173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (145219, 1), (15996105791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p145219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p15996105791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92557 : Nat.Prime 92557 := by norm_num

theorem p110917 : Nat.Prime 110917 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p159169 : Nat.Prime 159169 := by norm_num

theorem p855374207 : Nat.Prime 855374207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2687, 1), (159169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p159169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105376745288766878197 : Nat.Prime 105376745288766878197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (92557, 1), (110917, 1), (855374207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p92557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p110917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p855374207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p138617 : Nat.Prime 138617 := by norm_num

theorem p1940639 : Nat.Prime 1940639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (138617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p138617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2978593 : Nat.Prime 2978593 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (19, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160844023 : Nat.Prime 160844023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (2978593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2978593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p37363 : Nat.Prime 37363 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p889806341 : Nat.Prime 889806341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (37, 1), (433, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39296576164801507 : Nat.Prime 39296576164801507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (37363, 1), (889806341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p37363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p889806341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p93637 : Nat.Prime 93637 := by norm_num

theorem p3855597113 : Nat.Prime 3855597113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5147, 1), (93637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p93637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13841 : Nat.Prime 13841 := by norm_num

theorem p13877097329 : Nat.Prime 13877097329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (281, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p13841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27754194659 : Nat.Prime 27754194659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13877097329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p13877097329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p129527 : Nat.Prime 129527 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p2287661 : Nat.Prime 2287661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p212117 : Nat.Prime 212117 := by norm_num

theorem p1085614807 : Nat.Prime 1085614807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (212117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p212117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p51481 : Nat.Prime 51481 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p385039 : Nat.Prime 385039 := by norm_num

theorem p211771451 : Nat.Prime 211771451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (385039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p385039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p218149 : Nat.Prime 218149 := by norm_num

theorem p493001 : Nat.Prime 493001 := by norm_num

theorem p108323822844966449923 : Nat.Prime 108323822844966449923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (491, 1), (7951, 1), (218149, 1), (493001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p218149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p493001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p4272157 : Nat.Prime 4272157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p212316814799 : Nat.Prime 212316814799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (163, 1), (5381, 1), (11003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p11003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p161999401 : Nat.Prime 161999401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (83, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p641833571 : Nat.Prime 641833571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2029, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69067 : Nat.Prime 69067 := by norm_num

theorem p17273380433 : Nat.Prime 17273380433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (29, 1), (69067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p69067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332599063396617487291 : Nat.Prime 332599063396617487291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (641833571, 1), (17273380433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p641833571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p17273380433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248477 : Nat.Prime 248477 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p2115527 : Nat.Prime 2115527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (21587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p21587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p49111591 : Nat.Prime 49111591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p6237227 : Nat.Prime 6237227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p8017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p625267 : Nat.Prime 625267 := by norm_num

theorem p715305449 : Nat.Prime 715305449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (625267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p625267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1430610899 : Nat.Prime 1430610899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (715305449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p715305449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p542293 : Nat.Prime 542293 := by norm_num

theorem p99053 : Nat.Prime 99053 := by norm_num

theorem p225109 : Nat.Prime 225109 := by norm_num

theorem p916933 : Nat.Prime 916933 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p21893 : Nat.Prime 21893 := by norm_num

theorem p1199136233 : Nat.Prime 1199136233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 4), (163, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215844521941 : Nat.Prime 215844521941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1199136233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1199136233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12950671316461 : Nat.Prime 12950671316461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (215844521941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p215844521941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389.C5
namespace Lp3_5_23_59_389
theorem r3793 : Closed 7918095 7921408 3793 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (1987, 1), (700703, 1), (222893491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p700703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p222893491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 7918095 7921408 3797 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (2300368125108663977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2300368125108663977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 7918095 7921408 3803 := by
  apply close_record _ _ _ [(3, 1), (53003, 1), (5703478677672863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p53003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p5703478677672863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 7918095 7921408 3823 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (443, 1), (3430812889549403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3430812889549403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 7918095 7921408 3833 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (801802454976453353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p801802454976453353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 7918095 7921408 3847 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (409, 1), (1559, 1), (2651018687969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2651018687969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 7918095 7921408 3853 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (15407257, 1), (100199542627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p15407257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p100199542627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 7918095 7921408 3863 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (14813, 1), (679256959636403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p14813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p679256959636403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 7918095 7921408 3877 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8055950672441678173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p8055950672441678173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 7918095 7921408 3889 := by
  apply close_record _ _ _ [(3, 2), (105376745288766878197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p105376745288766878197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 7918095 7921408 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (227, 1), (1940639, 1), (160844023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1940639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p160844023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 7918095 7921408 3917 := by
  apply close_record _ _ _ [(3, 1), (8161, 1), (39296576164801507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p39296576164801507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 7918095 7921408 3919 := by
  apply close_record _ _ _ [(3, 2), (3855597113, 1), (27754194659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3855597113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p27754194659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3923 : Closed 7918095 7921408 3923 := by
  apply close_record _ _ _ [(3, 1), (129527, 1), (2287661, 1), (1085614807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p129527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2287661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1085614807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 7918095 7921408 3929 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (17, 1), (157, 1), (853, 1), (51481, 1), (211771451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p51481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p211771451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 7918095 7921408 3943 := by
  apply close_record _ _ _ [(3, 2), (108323822844966449923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p108323822844966449923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 7918095 7921408 3947 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (4272157, 1), (212316814799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p4272157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p212316814799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 7918095 7921408 3967 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (839, 1), (883, 1), (2711, 1), (161999401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p161999401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 7918095 7921408 3989 := by
  apply close_record _ _ _ [(3, 1), (332599063396617487291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p332599063396617487291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4007 : Closed 7918095 7921408 4007 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (248477, 1), (2115527, 1), (49111591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p248477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2115527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p49111591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 7918095 7921408 4019 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (241, 1), (6237227, 1), (1430610899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p6237227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1430610899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 7918095 7921408 4027 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (179, 1), (401, 1), (547, 1), (2411, 1), (542293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p542293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 7918095 7921408 4057 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (79, 1), (99053, 1), (225109, 1), (916933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p99053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p225109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p916933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 7918095 7921408 4073 := by
  apply close_record _ _ _ [(3, 1), (1223, 1), (21893, 1), (12950671316461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p21893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_389.C5.p12950671316461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_389
end Zelinsky.Eight
