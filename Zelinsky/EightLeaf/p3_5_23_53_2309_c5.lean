import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2309.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p107581 : Nat.Prime 107581 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p853033 : Nat.Prime 853033 := by norm_num

theorem p7962210023 : Nat.Prime 7962210023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (359, 1), (853033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p853033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493657021427 : Nat.Prime 493657021427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (7962210023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7962210023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8220817711530843039079 : Nat.Prime 8220817711530843039079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25799, 1), (107581, 1), (493657021427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p25799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p107581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p493657021427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p78427 : Nat.Prime 78427 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p178489 : Nat.Prime 178489 := by norm_num

theorem p29986153 : Nat.Prime 29986153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (178489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p178489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p40483073 : Nat.Prime 40483073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (19, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p494029 : Nat.Prime 494029 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p9383639861 : Nat.Prime 9383639861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (31, 1), (751, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75069118889 : Nat.Prime 75069118889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9383639861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p9383639861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p150138237779 : Nat.Prime 150138237779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75069118889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p75069118889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p28079583491 : Nat.Prime 28079583491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (359, 1), (27253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p27253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251256113077469 : Nat.Prime 251256113077469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2237, 1), (28079583491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p28079583491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p1349050949 : Nat.Prime 1349050949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (419, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p16427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116096626569043 : Nat.Prime 116096626569043 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (683, 1), (1349050949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1349050949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p793384219 : Nat.Prime 793384219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (23, 1), (83, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p38916019 : Nat.Prime 38916019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (761, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2257129103 : Nat.Prime 2257129103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (38916019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p38916019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107446236633949533421 : Nat.Prime 107446236633949533421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (793384219, 1), (2257129103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p793384219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2257129103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p81649 : Nat.Prime 81649 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p86221939 : Nat.Prime 86221939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (113, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p895247 : Nat.Prime 895247 := by norm_num

theorem p281107559 : Nat.Prime 281107559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (157, 1), (895247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p895247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373290709 : Nat.Prime 3373290709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (281107559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p281107559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688151304637 : Nat.Prime 688151304637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (3373290709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3373290709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p48463 : Nat.Prime 48463 := by norm_num

theorem p41123763281 : Nat.Prime 41123763281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (10607, 1), (48463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p48463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4196186557666679 : Nat.Prime 4196186557666679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163, 1), (313, 1), (41123763281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p41123763281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108815509813412319829 : Nat.Prime 108815509813412319829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2161, 1), (4196186557666679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p4196186557666679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p68947 : Nat.Prime 68947 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p415978857991 : Nat.Prime 415978857991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (43, 1), (4099, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p8741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71548363574453 : Nat.Prime 71548363574453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (415978857991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p415978857991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p152003 : Nat.Prime 152003 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p14384659 : Nat.Prime 14384659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1438465901 : Nat.Prime 1438465901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14384659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p14384659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p12463151 : Nat.Prime 12463151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24926303 : Nat.Prime 24926303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12463151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p12463151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p270539 : Nat.Prime 270539 := by norm_num

theorem p3787547 : Nat.Prime 3787547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (270539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p270539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360839602691 : Nat.Prime 360839602691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1361, 1), (3787547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3787547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117633710477267 : Nat.Prime 117633710477267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (360839602691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p360839602691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p772181 : Nat.Prime 772181 := by norm_num

theorem p1544363 : Nat.Prime 1544363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (772181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p772181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p1822277 : Nat.Prime 1822277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p4423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281425717455101 : Nat.Prime 281425717455101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1544363, 1), (1822277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1544363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1822277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1688554304730607 : Nat.Prime 1688554304730607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (281425717455101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p281425717455101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p102107 : Nat.Prime 102107 := by norm_num

theorem p346755373 : Nat.Prime 346755373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (102107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p102107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467553731 : Nat.Prime 3467553731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (346755373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p346755373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202685450684413 : Nat.Prime 202685450684413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4871, 1), (3467553731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3467553731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877397 : Nat.Prime 877397 := by norm_num

theorem p18569230109 : Nat.Prime 18569230109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (37, 1), (877397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p877397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p80188829729 : Nat.Prime 80188829729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (2777, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160377659459 : Nat.Prime 160377659459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80188829729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p80188829729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p204319 : Nat.Prime 204319 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p3122863 : Nat.Prime 3122863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p4696352779 : Nat.Prime 4696352779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1117, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p90373 : Nat.Prime 90373 := by norm_num

theorem p182664618791 : Nat.Prime 182664618791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (107, 1), (1889, 1), (90373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p90373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14247840265699 : Nat.Prime 14247840265699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (182664618791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p182664618791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p12109633 : Nat.Prime 12109633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (59, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11463705175781 : Nat.Prime 11463705175781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (331, 1), (12109633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p12109633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2059064868853080097 : Nat.Prime 2059064868853080097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1871, 1), (11463705175781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p11463705175781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p43397 : Nat.Prime 43397 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p76607 : Nat.Prime 76607 := by norm_num

theorem p91468759 : Nat.Prime 91468759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (76607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p76607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85407307278589 : Nat.Prime 85407307278589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (701, 1), (91468759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p91468759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p599402863 : Nat.Prime 599402863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (41, 1), (79, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3596417179 : Nat.Prime 3596417179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (599402863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p599402863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43157006149 : Nat.Prime 43157006149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (3596417179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3596417179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6827521 : Nat.Prime 6827521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 9), (3, 1), (5, 1), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212609003941 : Nat.Prime 212609003941 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (5, 1), (173, 1), (6827521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p6827521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p94201 : Nat.Prime 94201 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1404721 : Nat.Prime 1404721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6124583561 : Nat.Prime 6124583561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (1404721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1404721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74487185268883 : Nat.Prime 74487185268883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2027, 1), (6124583561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p6124583561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p10859171 : Nat.Prime 10859171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p468019 : Nat.Prime 468019 := by norm_num

theorem p14040571 : Nat.Prime 14040571 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (468019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p468019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168486853 : Nat.Prime 168486853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (14040571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p14040571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6509321078803 : Nat.Prime 6509321078803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (137, 1), (168486853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p168486853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115901 : Nat.Prime 115901 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p292859461 : Nat.Prime 292859461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (127, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1757156767 : Nat.Prime 1757156767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (292859461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p292859461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25660684532960443 : Nat.Prime 25660684532960443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (115901, 1), (1757156767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p115901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1757156767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102642738131841773 : Nat.Prime 102642738131841773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25660684532960443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p25660684532960443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116461 : Nat.Prime 116461 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p42630971 : Nat.Prime 42630971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (877, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11084052461 : Nat.Prime 11084052461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (42630971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p42630971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182909033711423 : Nat.Prime 182909033711423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (223, 1), (11084052461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p11084052461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2194908404537077 : Nat.Prime 2194908404537077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (182909033711423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p182909033711423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309.C5
namespace Lp3_5_23_53_2309
theorem r3719 : Closed 42220065 42245632 3719 := by
  apply close_record _ _ _ [(3, 1), (8220817711530843039079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p8220817711530843039079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3733 : Closed 42220065 42245632 3733 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (78427, 1), (29986153, 1), (40483073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p78427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p29986153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p40483073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 42220065 42245632 3739 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (349, 1), (494029, 1), (150138237779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p494029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p150138237779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 42220065 42245632 3767 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (331, 1), (2741, 1), (251256113077469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p251256113077469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 42220065 42245632 3769 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (7621, 1), (116096626569043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p116096626569043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 42220065 42245632 3779 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (107446236633949533421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p107446236633949533421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 42220065 42245632 3793 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1361, 1), (4877, 1), (81649, 1), (86221939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p81649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p86221939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 42220065 42245632 3797 := by
  apply close_record _ _ _ [(3, 1), (47, 2), (839, 1), (6719, 1), (688151304637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p688151304637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 42220065 42245632 3803 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (108815509813412319829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p108815509813412319829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 42220065 42245632 3823 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (68947, 1), (71548363574453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p68947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p71548363574453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 42220065 42245632 3833 := by
  apply close_record _ _ _ [(3, 1), (1103, 1), (36209, 1), (152003, 1), (1438465901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p152003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1438465901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 42220065 42245632 3847 := by
  apply close_record _ _ _ [(3, 2), (24926303, 1), (117633710477267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p24926303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p117633710477267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 42220065 42245632 3853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (677, 1), (1688554304730607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p1688554304730607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 42220065 42245632 3863 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (83, 1), (18181, 1), (202685450684413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p202685450684413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 42220065 42245632 3877 := by
  apply close_record _ _ _ [(3, 2), (18569230109, 1), (160377659459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p18569230109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p160377659459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 42220065 42245632 3889 := by
  apply close_record _ _ _ [(3, 2), (204319, 1), (3122863, 1), (4696352779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p204319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3122863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p4696352779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 42220065 42245632 3907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (929, 1), (7879, 1), (14247840265699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p14247840265699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 42220065 42245632 3917 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (103, 1), (2059064868853080097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2059064868853080097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 42220065 42245632 3919 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (43397, 1), (85407307278589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p43397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p85407307278589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 42220065 42245632 3929 := by
  apply close_record _ _ _ [(3, 1), (43157006149, 1), (212609003941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p43157006149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p212609003941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 42220065 42245632 3943 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (94201, 1), (74487185268883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p94201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p74487185268883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 42220065 42245632 3947 := by
  apply close_record _ _ _ [(3, 1), (131, 1), (10859171, 1), (6509321078803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p10859171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p6509321078803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 42220065 42245632 3967 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (821, 1), (102642738131841773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p102642738131841773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 42220065 42245632 3989 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (116461, 1), (2194908404537077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p116461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2309.C5.p2194908404537077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2309
end Zelinsky.Eight
