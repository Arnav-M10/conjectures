import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_163.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p928883 : Nat.Prime 928883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p199523 : Nat.Prime 199523 := by norm_num

theorem p1820048807 : Nat.Prime 1820048807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4561, 1), (199523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p199523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p10939 : Nat.Prime 10939 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p287173 : Nat.Prime 287173 := by norm_num

theorem p2871731 : Nat.Prime 2871731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (287173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p287173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p80779 : Nat.Prime 80779 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p62861 : Nat.Prime 62861 := by norm_num

theorem p60472283 : Nat.Prime 60472283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (62861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p62861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p620947746957660013 : Nat.Prime 620947746957660013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (107, 1), (80779, 1), (60472283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p80779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p60472283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p77715409997 : Nat.Prime 77715409997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (3677, 1), (26029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p26029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50981308958033 : Nat.Prime 50981308958033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (77715409997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p77715409997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20494486201129267 : Nat.Prime 20494486201129267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (50981308958033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p50981308958033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p28156459 : Nat.Prime 28156459 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 2), (38783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p38783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p468613 : Nat.Prime 468613 := by norm_num

theorem p2308387639 : Nat.Prime 2308387639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (821, 1), (468613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p468613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389976131481661807 : Nat.Prime 389976131481661807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28156459, 1), (2308387639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p28156459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2308387639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339821 : Nat.Prime 339821 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1846037 : Nat.Prime 1846037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11076223 : Nat.Prime 11076223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1846037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1846037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p48631813 : Nat.Prime 48631813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (149, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p11462497 : Nat.Prime 11462497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (139, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68774983 : Nat.Prime 68774983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11462497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p11462497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p853703 : Nat.Prime 853703 := by norm_num

theorem p1316410027 : Nat.Prime 1316410027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (853703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p853703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6337525405956817871 : Nat.Prime 6337525405956817871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (68774983, 1), (1316410027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p68774983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1316410027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p80835858335009 : Nat.Prime 80835858335009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (199, 1), (389, 1), (541, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161671716670019 : Nat.Prime 161671716670019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (80835858335009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p80835858335009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64992030101347639 : Nat.Prime 64992030101347639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (67, 1), (161671716670019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p161671716670019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p185349932443629271837 : Nat.Prime 185349932443629271837 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 5), (7, 2), (53, 1), (113, 1), (1499, 1), (17707, 1), (24481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p17707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p24481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247007 : Nat.Prime 247007 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p82889 : Nat.Prime 82889 := by norm_num

theorem p2439589049 : Nat.Prime 2439589049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (283, 1), (82889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p82889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3615573433358059 : Nat.Prime 3615573433358059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (247007, 1), (2439589049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p247007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2439589049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3796352105025961951 : Nat.Prime 3796352105025961951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (3615573433358059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3615573433358059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362473 : Nat.Prime 362473 := by norm_num

theorem p4349677 : Nat.Prime 4349677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (362473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p362473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17957 : Nat.Prime 17957 := by norm_num

theorem p43994651 : Nat.Prime 43994651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (17957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p17957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44771 : Nat.Prime 44771 := by norm_num

theorem p305867 : Nat.Prime 305867 := by norm_num

theorem p1044343 : Nat.Prime 1044343 := by norm_num

theorem p4177373 : Nat.Prime 4177373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1044343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1044343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p187517421684100787159 : Nat.Prime 187517421684100787159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (149, 1), (44771, 1), (305867, 1), (4177373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p44771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p305867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p4177373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p32495923 : Nat.Prime 32495923 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (1049, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2144730919 : Nat.Prime 2144730919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (32495923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p32495923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p12495232969 : Nat.Prime 12495232969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (17, 1), (3257, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p9403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p185821 : Nat.Prime 185821 := by norm_num

theorem p4988922209 : Nat.Prime 4988922209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (839, 1), (185821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p185821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547633990881931 : Nat.Prime 547633990881931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3659, 1), (4988922209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p4988922209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p728353207872968231 : Nat.Prime 728353207872968231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (547633990881931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p547633990881931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p46886573 : Nat.Prime 46886573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p23873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p198641 : Nat.Prime 198641 := by norm_num

theorem p763178723 : Nat.Prime 763178723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (113, 1), (198641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p198641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188718671304719635447 : Nat.Prime 188718671304719635447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (293, 1), (46886573, 1), (763178723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p46886573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p763178723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601231 : Nat.Prime 601231 := by norm_num

theorem p258991 : Nat.Prime 258991 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p304682977 : Nat.Prime 304682977 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 5), (3, 2), (13, 1), (17, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315640595584829 : Nat.Prime 315640595584829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (258991, 1), (304682977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p258991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p304682977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p53323 : Nat.Prime 53323 := by norm_num

theorem p79531 : Nat.Prime 79531 := by norm_num

theorem p258403 : Nat.Prime 258403 := by norm_num

theorem p189848326118347559317 : Nat.Prime 189848326118347559317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14437, 1), (53323, 1), (79531, 1), (258403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p53323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p79531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p258403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p801036517 : Nat.Prime 801036517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (41, 1), (149, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170927 : Nat.Prime 170927 := by norm_num

theorem p33924907253 : Nat.Prime 33924907253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (59, 1), (170927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p170927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p15373 : Nat.Prime 15373 := by norm_num

theorem p34220299 : Nat.Prime 34220299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (15373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p15373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3178792014709 : Nat.Prime 3178792014709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7741, 1), (34220299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p34220299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p508606722353441 : Nat.Prime 508606722353441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (3178792014709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3178792014709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1239001 : Nat.Prime 1239001 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24819668033 : Nat.Prime 24819668033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (313, 1), (1239001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1239001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44507422946152657 : Nat.Prime 44507422946152657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (593, 1), (24819668033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p24819668033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3218063 : Nat.Prime 3218063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (101, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1045529 : Nat.Prime 1045529 := by norm_num

theorem p128280135127 : Nat.Prime 128280135127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 2), (1045529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1045529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37361 : Nat.Prime 37361 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p315179 : Nat.Prime 315179 := by norm_num

theorem p7523775957403 : Nat.Prime 7523775957403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (73, 1), (491, 1), (315179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p315179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5146262754863653 : Nat.Prime 5146262754863653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (7523775957403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7523775957403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p2192831 : Nat.Prime 2192831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p12899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p7304971 : Nat.Prime 7304971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34011944977 : Nat.Prime 34011944977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (97, 1), (7304971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7304971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p14389 : Nat.Prime 14389 := by norm_num

theorem p53233 : Nat.Prime 53233 := by norm_num

theorem p3726311 : Nat.Prime 3726311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (53233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p53233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p916672507 : Nat.Prime 916672507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (3726311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3726311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5500035043 : Nat.Prime 5500035043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (916672507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p916672507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495003153871 : Nat.Prime 495003153871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (5500035043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5500035043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163.C9
namespace Lp3_5_23_73_163
theorem r9833 : Closed 4105155 4105728 9833 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15299, 1), (928883, 1), (1820048807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p15299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p928883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1820048807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9839 : Closed 4105155 4105728 9839 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (1597, 1), (6679, 1), (10939, 1), (2871731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p10939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2871731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9857 : Closed 4105155 4105728 9857 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (620947746957660013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p620947746957660013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9859 : Closed 4105155 4105728 9859 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (107, 1), (20494486201129267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p20494486201129267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9883 : Closed 4105155 4105728 9883 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (389976131481661807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p389976131481661807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9887 : Closed 4105155 4105728 9887 := by
  apply close_record _ _ _ [(3, 2), (339821, 1), (11076223, 1), (48631813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p339821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p11076223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p48631813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9907 : Closed 4105155 4105728 9907 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6337525405956817871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p6337525405956817871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9923 : Closed 4105155 4105728 9923 := by
  apply close_record _ _ _ [(3, 2), (2837, 1), (64992030101347639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p64992030101347639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9949 : Closed 4105155 4105728 9949 := by
  apply close_record _ _ _ [(3, 2), (185349932443629271837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p185349932443629271837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9967 : Closed 4105155 4105728 9967 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (3796352105025961951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3796352105025961951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9973 : Closed 4105155 4105728 9973 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (257, 1), (541, 1), (4349677, 1), (43994651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p4349677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p43994651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10007 : Closed 4105155 4105728 10007 := by
  apply close_record _ _ _ [(3, 2), (187517421684100787159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p187517421684100787159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10009 : Closed 4105155 4105728 10009 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2144730919, 1), (12495232969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2144730919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p12495232969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10037 : Closed 4105155 4105728 10037 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (728353207872968231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p728353207872968231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10039 : Closed 4105155 4105728 10039 := by
  apply close_record _ _ _ [(3, 2), (188718671304719635447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p188718671304719635447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10067 : Closed 4105155 4105728 10067 := by
  apply close_record _ _ _ [(3, 2), (601231, 1), (315640595584829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p601231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p315640595584829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10069 : Closed 4105155 4105728 10069 := by
  apply close_record _ _ _ [(3, 2), (189848326118347559317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p189848326118347559317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10079 : Closed 4105155 4105728 10079 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (801036517, 1), (33924907253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p801036517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p33924907253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10093 : Closed 4105155 4105728 10093 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (131, 1), (409, 1), (508606722353441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p508606722353441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10099 : Closed 4105155 4105728 10099 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (613, 1), (44507422946152657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p44507422946152657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10103 : Closed 4105155 4105728 10103 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (3218063, 1), (128280135127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3218063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p128280135127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10133 : Closed 4105155 4105728 10133 := by
  apply close_record _ _ _ [(3, 2), (37361, 1), (5146262754863653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p37361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p5146262754863653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10139 : Closed 4105155 4105728 10139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (89, 1), (2192831, 1), (34011944977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p2192831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p34011944977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10159 : Closed 4105155 4105728 10159 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (631, 1), (14389, 1), (495003153871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p14389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_163.C9.p495003153871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_163
end Zelinsky.Eight
