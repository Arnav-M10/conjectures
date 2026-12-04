import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2543.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p417997 : Nat.Prime 417997 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p30773 : Nat.Prime 30773 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p51203 : Nat.Prime 51203 := by norm_num

theorem p1331279 : Nat.Prime 1331279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (51203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p51203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26464562164395331 : Nat.Prime 26464562164395331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (353, 1), (30773, 1), (1331279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p30773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1331279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p161149 : Nat.Prime 161149 := by norm_num

theorem p2900683 : Nat.Prime 2900683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (161149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p161149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3381593035937 : Nat.Prime 3381593035937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2143, 1), (2900683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2900683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60868674646867 : Nat.Prime 60868674646867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3381593035937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3381593035937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3851677 : Nat.Prime 3851677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p441011 : Nat.Prime 441011 := by norm_num

theorem p18522463 : Nat.Prime 18522463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (441011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p441011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19975912521726281 : Nat.Prime 19975912521726281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (3851677, 1), (18522463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3851677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p18522463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p490204973 : Nat.Prime 490204973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (83, 1), (233, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12745329299 : Nat.Prime 12745329299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (490204973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p490204973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p872417790516551 : Nat.Prime 872417790516551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (37, 2), (12745329299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p12745329299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p792907 : Nat.Prime 792907 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p112759 : Nat.Prime 112759 := by norm_num

theorem p23067559667 : Nat.Prime 23067559667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (439, 1), (112759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p112759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184540477337 : Nat.Prime 184540477337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23067559667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p23067559667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p161983 : Nat.Prime 161983 := by norm_num

theorem p124483287569 : Nat.Prime 124483287569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (1117, 1), (161983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p161983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191151308092878503 : Nat.Prime 191151308092878503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (2713, 1), (124483287569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p124483287569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969934010414841079 : Nat.Prime 4969934010414841079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (191151308092878503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p191151308092878503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922027 : Nat.Prime 922027 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p235951 : Nat.Prime 235951 := by norm_num

theorem p53796829 : Nat.Prime 53796829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (235951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p235951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p231291937 : Nat.Prime 231291937 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (17, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p70720361 : Nat.Prime 70720361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (401, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p236956609 : Nat.Prime 236956609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (7, 1), (17, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7108698271 : Nat.Prime 7108698271 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (236956609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p236956609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p17642761 : Nat.Prime 17642761 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (5, 1), (233, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p7035256477 : Nat.Prime 7035256477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (67, 1), (229, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126634616587 : Nat.Prime 126634616587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7035256477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7035256477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p151956657724798279 : Nat.Prime 151956657724798279 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 5), (11, 1), (17, 1), (19, 1), (67, 1), (24329, 1), (53987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p24329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p53987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p127739 : Nat.Prime 127739 := by norm_num

theorem p390703 : Nat.Prime 390703 := by norm_num

theorem p3907031 : Nat.Prime 3907031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (390703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p390703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1531556153 : Nat.Prime 1531556153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (3907031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3907031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181553410925246177 : Nat.Prime 181553410925246177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (127739, 1), (1531556153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p127739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1531556153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p204923 : Nat.Prime 204923 := by norm_num

theorem p291810353 : Nat.Prime 291810353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (204923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p204923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1750862119 : Nat.Prime 1750862119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (291810353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p291810353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6927670361594829499 : Nat.Prime 6927670361594829499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (773, 1), (23057, 1), (1750862119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1750862119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32653 : Nat.Prime 32653 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p140123 : Nat.Prime 140123 := by norm_num

theorem p953396893 : Nat.Prime 953396893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (7, 1), (140123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p140123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28251056733377 : Nat.Prime 28251056733377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (463, 1), (953396893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p953396893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p366303201604966183 : Nat.Prime 366303201604966183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2161, 1), (28251056733377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p28251056733377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p252877 : Nat.Prime 252877 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p103883147 : Nat.Prime 103883147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (101, 1), (27067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p27067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11996168304540574553101 : Nat.Prime 11996168304540574553101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (13, 2), (9007, 1), (252877, 1), (103883147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p252877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p103883147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19979 : Nat.Prime 19979 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p352491823 : Nat.Prime 352491823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (47, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p134837 : Nat.Prime 134837 := by norm_num

theorem p71463611 : Nat.Prime 71463611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (134837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p134837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571708889 : Nat.Prime 571708889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71463611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p71463611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p12007 : Nat.Prime 12007 := by norm_num

theorem p2844290203 : Nat.Prime 2844290203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (3037, 1), (12007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p12007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p31264021 : Nat.Prime 31264021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 2), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5940163991 : Nat.Prime 5940163991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (31264021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p31264021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p492719 : Nat.Prime 492719 := by norm_num

theorem p121963 : Nat.Prime 121963 := by norm_num

theorem p1463557 : Nat.Prime 1463557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (121963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p121963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p351253681 : Nat.Prime 351253681 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 4), (3, 1), (5, 1), (1463557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1463557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79958045451271219 : Nat.Prime 79958045451271219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (492719, 1), (351253681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p492719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p351253681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p607697 : Nat.Prime 607697 := by norm_num

theorem p86131 : Nat.Prime 86131 := by norm_num

theorem p79929569 : Nat.Prime 79929569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (86131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p86131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4097367706706264766817 : Nat.Prime 4097367706706264766817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (89, 1), (1097, 1), (607697, 1), (79929569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p607697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p79929569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p8392669 : Nat.Prime 8392669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (127, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p411941 : Nat.Prime 411941 := by norm_num

theorem p877434331 : Nat.Prime 877434331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (411941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p411941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262041142117222917377 : Nat.Prime 262041142117222917377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (139, 1), (8392669, 1), (877434331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p8392669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p877434331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p13134631 : Nat.Prime 13134631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (11833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p11833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p3188272033 : Nat.Prime 3188272033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (223, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p4513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8627464121299 : Nat.Prime 8627464121299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (3188272033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3188272033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p52223 : Nat.Prime 52223 := by norm_num

theorem p136861 : Nat.Prime 136861 := by norm_num

theorem p434933 : Nat.Prime 434933 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p334603 : Nat.Prime 334603 := by norm_num

theorem p2007619 : Nat.Prime 2007619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (334603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p334603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p465767609 : Nat.Prime 465767609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (2007619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2007619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163234214034648417 : Nat.Prime 1163234214034648417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (31, 1), (467, 1), (599, 1), (465767609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p465767609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p505327 : Nat.Prime 505327 := by norm_num

theorem p142799 : Nat.Prime 142799 := by norm_num

theorem p1999187 : Nat.Prime 1999187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (142799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p142799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67987 : Nat.Prime 67987 := by norm_num

theorem p4114981163 : Nat.Prime 4114981163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (571, 1), (67987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p67987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29363 : Nat.Prime 29363 := by norm_num

theorem p862571 : Nat.Prime 862571 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p47129 : Nat.Prime 47129 := by norm_num

theorem p2714064853 : Nat.Prime 2714064853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4799, 1), (47129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p47129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2543.C5
namespace Lp3_5_23_53_2543
theorem r3917 : Closed 46498755 46528768 3917 := by
  apply close_record _ _ _ [(3, 1), (417997, 1), (26464562164395331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p417997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p26464562164395331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 46498755 46528768 3919 := by
  apply close_record _ _ _ [(3, 2), (1871, 1), (32411, 1), (60868674646867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p32411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p60868674646867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 46498755 46528768 3929 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (823, 1), (19975912521726281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p19975912521726281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 46498755 46528768 3943 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (5021, 1), (872417790516551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p872417790516551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 46498755 46528768 3947 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (2647, 1), (792907, 1), (184540477337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p792907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p184540477337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 46498755 46528768 3967 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (4969934010414841079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p4969934010414841079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 46498755 46528768 3989 := by
  apply close_record _ _ _ [(3, 1), (922027, 1), (53796829, 1), (231291937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p922027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p53796829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p231291937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 46498755 46528768 4007 := by
  apply close_record _ _ _ [(3, 1), (23027, 1), (70720361, 1), (7108698271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p70720361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p7108698271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 46498755 46528768 4013 := by
  apply close_record _ _ _ [(3, 1), (5197, 1), (17642761, 1), (126634616587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p17642761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p126634616587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 46498755 46528768 4019 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (443, 1), (151956657724798279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p151956657724798279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 46498755 46528768 4027 := by
  apply close_record _ _ _ [(3, 2), (21467, 1), (181553410925246177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p181553410925246177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 46498755 46528768 4057 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (6927670361594829499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p6927670361594829499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 46498755 46528768 4073 := by
  apply close_record _ _ _ [(3, 1), (32653, 1), (366303201604966183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p32653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p366303201604966183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 46498755 46528768 4079 := by
  apply close_record _ _ _ [(3, 1), (11996168304540574553101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p11996168304540574553101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 46498755 46528768 4093 := by
  apply close_record _ _ _ [(3, 2), (19979, 1), (352491823, 1), (571708889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p19979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p352491823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p571708889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 46498755 46528768 4099 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2844290203, 1), (5940163991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2844290203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p5940163991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 46498755 46528768 4127 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (401, 1), (79958045451271219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p79958045451271219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 46498755 46528768 4129 := by
  apply close_record _ _ _ [(3, 2), (4097367706706264766817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p4097367706706264766817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 46498755 46528768 4133 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (262041142117222917377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p262041142117222917377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 46498755 46528768 4139 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (13134631, 1), (8627464121299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p13134631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p8627464121299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 46498755 46528768 4153 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (2311, 1), (52223, 1), (136861, 1), (434933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p52223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p136861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p434933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 46498755 46528768 4157 := by
  apply close_record _ _ _ [(3, 1), (10711, 1), (1163234214034648417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1163234214034648417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 46498755 46528768 4159 := by
  apply close_record _ _ _ [(3, 2), (505327, 1), (1999187, 1), (4114981163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p505327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p1999187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p4114981163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 46498755 46528768 4177 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (29363, 1), (862571, 1), (2714064853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p29363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p862571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2543.C5.p2714064853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2543
end Zelinsky.Eight
