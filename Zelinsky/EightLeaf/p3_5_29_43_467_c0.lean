import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_467.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p4181773 : Nat.Prime 4181773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (49783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p49783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16727093 : Nat.Prime 16727093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4181773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p4181773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153956163973 : Nat.Prime 153956163973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (16727093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p16727093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1606378614894283 : Nat.Prime 1606378614894283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (153956163973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p153956163973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101833 : Nat.Prime 101833 := by norm_num

theorem p2443993 : Nat.Prime 2443993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p101833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p576334397 : Nat.Prime 576334397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1879, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p6971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824158187711 : Nat.Prime 824158187711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (576334397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p576334397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p460891 : Nat.Prime 460891 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p63397 : Nat.Prime 63397 := by norm_num

theorem p5966925641 : Nat.Prime 5966925641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (181, 1), (63397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p63397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p515741 : Nat.Prime 515741 := by norm_num

theorem p181243 : Nat.Prime 181243 := by norm_num

theorem p1087459 : Nat.Prime 1087459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (181243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p181243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91978939507517 : Nat.Prime 91978939507517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (515741, 1), (1087459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p515741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1087459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2901853 : Nat.Prime 2901853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p883783 : Nat.Prime 883783 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p534461761 : Nat.Prime 534461761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 3), (5, 1), (7, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p136481 : Nat.Prime 136481 := by norm_num

theorem p1591368461 : Nat.Prime 1591368461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (53, 1), (136481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p136481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9548210767 : Nat.Prime 9548210767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1591368461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1591368461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p33804559 : Nat.Prime 33804559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (593, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7842657689 : Nat.Prime 7842657689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (33804559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p33804559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79916681850911 : Nat.Prime 79916681850911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1019, 1), (7842657689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7842657689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158394863428505603 : Nat.Prime 158394863428505603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (991, 1), (79916681850911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p79916681850911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p8031731 : Nat.Prime 8031731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (179, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2223699157 : Nat.Prime 2223699157 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (7, 1), (23, 1), (47, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p342449670179 : Nat.Prime 342449670179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (2223699157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2223699157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546361 : Nat.Prime 546361 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p110069 : Nat.Prime 110069 := by norm_num

theorem p3522209 : Nat.Prime 3522209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (110069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p110069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5176830077513 : Nat.Prime 5176830077513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (4481, 1), (3522209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3522209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p62939 : Nat.Prime 62939 := by norm_num

theorem p2736461843 : Nat.Prime 2736461843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21739, 1), (62939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p62939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16418771059 : Nat.Prime 16418771059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2736461843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2736461843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89261 : Nat.Prime 89261 := by norm_num

theorem p161783 : Nat.Prime 161783 := by norm_num

theorem p2987594868579881041 : Nat.Prime 2987594868579881041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (23, 1), (31, 2), (89261, 1), (161783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p89261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p161783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p259621 : Nat.Prime 259621 := by norm_num

theorem p817286909 : Nat.Prime 817286909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (787, 1), (259621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p259621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11411 : Nat.Prime 11411 := by norm_num

theorem p32687 : Nat.Prime 32687 := by norm_num

theorem p3729913571 : Nat.Prime 3729913571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11411, 1), (32687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p32687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98873 : Nat.Prime 98873 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p767509 : Nat.Prime 767509 := by norm_num

theorem p340773997 : Nat.Prime 340773997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (767509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p767509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31661312061271 : Nat.Prime 31661312061271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (163, 1), (340773997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p340773997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3805897 : Nat.Prime 3805897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (347, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15223589 : Nat.Prime 15223589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3805897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3805897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1370123011 : Nat.Prime 1370123011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (15223589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p15223589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3781539510361 : Nat.Prime 3781539510361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (1370123011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1370123011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173950817476607 : Nat.Prime 173950817476607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (3781539510361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3781539510361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138812752346332387 : Nat.Prime 138812752346332387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (173950817476607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p173950817476607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p5058637 : Nat.Prime 5058637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698091907 : Nat.Prime 698091907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (5058637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5058637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37835185175587 : Nat.Prime 37835185175587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3011, 1), (698091907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p698091907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38970240730854611 : Nat.Prime 38970240730854611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (37835185175587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p37835185175587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p95629 : Nat.Prime 95629 := by norm_num

theorem p2340997921 : Nat.Prime 2340997921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (95629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p95629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51501954263 : Nat.Prime 51501954263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2340997921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2340997921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p50129 : Nat.Prime 50129 := by norm_num

theorem p354479 : Nat.Prime 354479 := by norm_num

theorem p6380623 : Nat.Prime 6380623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (354479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p354479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63806231 : Nat.Prime 63806231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6380623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p6380623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107322080543 : Nat.Prime 107322080543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (63806231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p63806231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p63527749 : Nat.Prime 63527749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p715961 : Nat.Prime 715961 := by norm_num

theorem p1431923 : Nat.Prime 1431923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (715961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p715961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55991053147 : Nat.Prime 55991053147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (19, 1), (1431923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1431923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p290057 : Nat.Prime 290057 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p395145481 : Nat.Prime 395145481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (601, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p21397 : Nat.Prime 21397 := by norm_num

theorem p10640357889107 : Nat.Prime 10640357889107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3517, 1), (6427, 1), (21397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p21397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p22727 : Nat.Prime 22727 := by norm_num

theorem p15545269 : Nat.Prime 15545269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p22727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155452691 : Nat.Prime 155452691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (15545269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p15545269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5283215156327 : Nat.Prime 5283215156327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16993, 1), (155452691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p155452691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p110323 : Nat.Prime 110323 := by norm_num

theorem p3894759715815651493 : Nat.Prime 3894759715815651493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (37, 1), (67, 1), (1489, 1), (9161, 1), (110323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p110323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p89553677 : Nat.Prime 89553677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p10303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6811259057570327 : Nat.Prime 6811259057570327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2897, 1), (13127, 1), (89553677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p89553677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40867554345421963 : Nat.Prime 40867554345421963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6811259057570327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p6811259057570327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_467.C0
namespace Lp3_5_29_43_467
theorem r479 : Closed 8735235 8768256 479 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (1606378614894283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1606378614894283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8735235 8768256 487 := by
  apply close_record _ _ _ [(3, 2), (2443993, 1), (824158187711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2443993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p824158187711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8735235 8768256 499 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (460891, 1), (5966925641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p460891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5966925641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8735235 8768256 503 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (383, 1), (91978939507517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p91978939507517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8735235 8768256 509 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (139, 1), (5023, 1), (11197, 1), (2901853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2901853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8735235 8768256 547 := by
  apply close_record _ _ _ [(3, 2), (5381, 1), (883783, 1), (534461761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p883783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p534461761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8735235 8768256 557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (463, 1), (35069, 1), (9548210767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p35069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p9548210767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8735235 8768256 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (158394863428505603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p158394863428505603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8735235 8768256 569 := by
  apply close_record _ _ _ [(3, 2), (8031731, 1), (342449670179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p8031731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p342449670179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8735235 8768256 577 := by
  apply close_record _ _ _ [(3, 2), (546361, 1), (5176830077513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p546361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5176830077513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8735235 8768256 587 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1471, 1), (1987, 1), (16418771059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p16418771059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8735235 8768256 593 := by
  apply close_record _ _ _ [(3, 2), (2987594868579881041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p2987594868579881041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 8735235 8768256 599 := by
  apply close_record _ _ _ [(3, 2), (817286909, 1), (3729913571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p817286909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3729913571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8735235 8768256 607 := by
  apply close_record _ _ _ [(3, 2), (98873, 1), (31661312061271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p98873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p31661312061271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8735235 8768256 613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (138812752346332387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p138812752346332387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8735235 8768256 617 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (38970240730854611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p38970240730854611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8735235 8768256 619 := by
  apply close_record _ _ _ [(3, 2), (3413, 1), (18521, 1), (51501954263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p18521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p51501954263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8735235 8768256 643 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (50129, 1), (107322080543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p50129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p107322080543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8735235 8768256 647 := by
  apply close_record _ _ _ [(3, 2), (63527749, 1), (55991053147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p63527749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p55991053147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8735235 8768256 653 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (313, 1), (290057, 1), (395145481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p290057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p395145481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8735235 8768256 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (887, 1), (10640357889107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p10640357889107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8735235 8768256 673 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (4211, 1), (5283215156327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p5283215156327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8735235 8768256 677 := by
  apply close_record _ _ _ [(3, 2), (3894759715815651493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3894759715815651493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r683 : Closed 8735235 8768256 683 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (40867554345421963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_467.C0.p40867554345421963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_467
end Zelinsky.Eight
