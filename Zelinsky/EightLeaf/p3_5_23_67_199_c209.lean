import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C209
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p16787 : Nat.Prime 16787 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p932191859 : Nat.Prime 932191859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (557, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121966004720435203 : Nat.Prime 121966004720435203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (433, 1), (16787, 1), (932191859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p16787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p932191859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p36457 : Nat.Prime 36457 := by norm_num

theorem p2114507 : Nat.Prime 2114507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (36457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p36457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p1112090113 : Nat.Prime 1112090113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 1), (23, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4448360453 : Nat.Prime 4448360453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1112090113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1112090113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43593932439401 : Nat.Prime 43593932439401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (4448360453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4448360453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p11695601 : Nat.Prime 11695601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20139824923 : Nat.Prime 20139824923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (11695601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p11695601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1736876546642651009 : Nat.Prime 1736876546642651009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (29, 1), (3319, 1), (20139824923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p20139824923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31263777839567718163 : Nat.Prime 31263777839567718163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1736876546642651009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1736876546642651009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p14658684151 : Nat.Prime 14658684151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (743, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p23466929 : Nat.Prime 23466929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10607051909 : Nat.Prime 10607051909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (23466929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p23466929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4900457981959 : Nat.Prime 4900457981959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (10607051909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p10607051909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p277099 : Nat.Prime 277099 := by norm_num

theorem p1108397 : Nat.Prime 1108397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p277099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1980013799273 : Nat.Prime 1980013799273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (4751, 1), (1108397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1108397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3960027598547 : Nat.Prime 3960027598547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1980013799273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1980013799273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9896560411915187359 : Nat.Prime 9896560411915187359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (41, 1), (10159, 1), (3960027598547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p10159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3960027598547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p160612499 : Nat.Prime 160612499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (29, 2), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p476753 : Nat.Prime 476753 := by norm_num

theorem p211678333 : Nat.Prime 211678333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (476753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p476753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p846713333 : Nat.Prime 846713333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211678333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p211678333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47415946649 : Nat.Prime 47415946649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (846713333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p846713333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p1774117 : Nat.Prime 1774117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p16427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7096469 : Nat.Prime 7096469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1774117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1774117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1559003816092003 : Nat.Prime 1559003816092003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (103, 1), (1181, 1), (7096469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7096469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p56087 : Nat.Prime 56087 := by norm_num

theorem p71563 : Nat.Prime 71563 := by norm_num

theorem p849583277650309 : Nat.Prime 849583277650309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (569, 1), (56087, 1), (71563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p56087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p71563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21399303597455983093 : Nat.Prime 21399303597455983093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2099, 1), (849583277650309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p849583277650309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p196247 : Nat.Prime 196247 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p40127 : Nat.Prime 40127 := by norm_num

theorem p30029040451 : Nat.Prime 30029040451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (1663, 1), (40127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p40127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p397489 : Nat.Prime 397489 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p46359199 : Nat.Prime 46359199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (251, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463591991 : Nat.Prime 463591991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (46359199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p46359199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2781551947 : Nat.Prime 2781551947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463591991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p463591991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44504831153 : Nat.Prime 44504831153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2781551947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2781551947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89009662307 : Nat.Prime 89009662307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44504831153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p44504831153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30975362482837 : Nat.Prime 30975362482837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (89009662307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p89009662307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p499327 : Nat.Prime 499327 := by norm_num

theorem p34952891 : Nat.Prime 34952891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (499327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p499327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p252359 : Nat.Prime 252359 := by norm_num

theorem p336142189 : Nat.Prime 336142189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (252359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p252359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98543 : Nat.Prime 98543 := by norm_num

theorem p121637 : Nat.Prime 121637 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p228799 : Nat.Prime 228799 := by norm_num

theorem p6003919592579 : Nat.Prime 6003919592579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (97, 1), (5881, 1), (228799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p228799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p9836317 : Nat.Prime 9836317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (4337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p95261 : Nat.Prime 95261 := by norm_num

theorem p31724389787 : Nat.Prime 31724389787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (2281, 1), (95261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p95261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p184928173 : Nat.Prime 184928173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (13, 1), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49411 : Nat.Prime 49411 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109442383 : Nat.Prime 109442383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 4), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389351346221737 : Nat.Prime 389351346221737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (49411, 1), (109442383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p49411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p109442383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p426287 : Nat.Prime 426287 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p75453923 : Nat.Prime 75453923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (829, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3973101769489 : Nat.Prime 3973101769489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1097, 1), (75453923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p75453923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p224743 : Nat.Prime 224743 := by norm_num

theorem p72031659429231543902929 : Nat.Prime 72031659429231543902929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (197, 1), (199, 1), (353, 1), (4643, 1), (6113, 1), (224743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p224743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p226819 : Nat.Prime 226819 := by norm_num

theorem p5147452614263 : Nat.Prime 5147452614263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (193, 1), (227, 1), (226819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p226819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48261692118911605921 : Nat.Prime 48261692118911605921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (17, 1), (383, 1), (5147452614263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5147452614263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p13327788079 : Nat.Prime 13327788079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (719, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37057 : Nat.Prime 37057 := by norm_num

theorem p9931277 : Nat.Prime 9931277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (37057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p37057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10993 : Nat.Prime 10993 := by norm_num

theorem p272846261 : Nat.Prime 272846261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (73, 1), (10993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p10993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11212787413525118987 : Nat.Prime 11212787413525118987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1), (9931277, 1), (272846261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p9931277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p272846261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2113913 : Nat.Prime 2113913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4227827 : Nat.Prime 4227827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2113913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2113913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p949129 : Nat.Prime 949129 := by norm_num

theorem p9491291 : Nat.Prime 9491291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (949129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p949129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53435968331 : Nat.Prime 53435968331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (563, 1), (9491291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p9491291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8590727 : Nat.Prime 8590727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (157, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p22343 : Nat.Prime 22343 := by norm_num

theorem p27124403 : Nat.Prime 27124403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (22343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p22343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54248807 : Nat.Prime 54248807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27124403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p27124403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p21974573 : Nat.Prime 21974573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (12401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p12401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45267620381 : Nat.Prime 45267620381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (103, 1), (21974573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p21974573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271605722287 : Nat.Prime 271605722287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (45267620381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p45267620381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333129307288006667 : Nat.Prime 333129307288006667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (1249, 1), (271605722287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p271605722287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p133283 : Nat.Prime 133283 := by norm_num

theorem p68774029 : Nat.Prime 68774029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (43, 1), (133283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p133283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2101871874299 : Nat.Prime 2101871874299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (59, 1), (68774029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p68774029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18050345984767488653 : Nat.Prime 18050345984767488653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (239, 1), (691, 1), (2101871874299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2101871874299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4434179 : Nat.Prime 4434179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p10225571 : Nat.Prime 10225571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 2), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p289417 : Nat.Prime 289417 := by norm_num

theorem p1157669 : Nat.Prime 1157669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (289417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p289417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37045409 : Nat.Prime 37045409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1157669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1157669, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C209
namespace Lp3_5_23_67_199
theorem r174763 : Closed 4599885 4599936 174763 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (34631, 1), (121966004720435203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p34631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p121966004720435203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174767 : Closed 4599885 4599936 174767 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (2114507, 1), (43593932439401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2114507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p43593932439401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174773 : Closed 4599885 4599936 174773 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (31263777839567718163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p31263777839567718163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r174799 : Closed 4599885 4599936 174799 := by
  apply close_record _ _ _ [(3, 2), (14658684151, 1), (4900457981959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p14658684151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4900457981959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r174829 : Closed 4599885 4599936 174829 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (137, 1), (9896560411915187359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p9896560411915187359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174859 : Closed 4599885 4599936 174859 := by
  apply close_record _ _ _ [(3, 2), (9439, 1), (160612499, 1), (47415946649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p160612499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p47415946649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174877 : Closed 4599885 4599936 174877 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (733, 1), (3701, 1), (1559003816092003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1559003816092003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174907 : Closed 4599885 4599936 174907 := by
  apply close_record _ _ _ [(3, 2), (3361, 1), (21399303597455983093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p21399303597455983093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r174917 : Closed 4599885 4599936 174917 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (49417, 1), (196247, 1), (30029040451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p49417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p196247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p30029040451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174929 : Closed 4599885 4599936 174929 := by
  apply close_record _ _ _ [(3, 2), (5843, 1), (397489, 1), (30975362482837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p397489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p30975362482837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174943 : Closed 4599885 4599936 174943 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (431, 1), (1093, 1), (34952891, 1), (336142189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p34952891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p336142189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r174959 : Closed 4599885 4599936 174959 := by
  apply close_record _ _ _ [(3, 2), (98543, 1), (121637, 1), (6003919592579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p98543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p121637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p6003919592579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r174989 : Closed 4599885 4599936 174989 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (821, 1), (9836317, 1), (31724389787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p9836317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p31724389787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175003 : Closed 4599885 4599936 175003 := by
  apply close_record _ _ _ [(3, 2), (184928173, 1), (389351346221737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p184928173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p389351346221737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175013 : Closed 4599885 4599936 175013 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (61, 1), (426287, 1), (3973101769489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p426287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3973101769489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175039 : Closed 4599885 4599936 175039 := by
  apply close_record _ _ _ [(3, 2), (72031659429231543902929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p72031659429231543902929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r175067 : Closed 4599885 4599936 175067 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (48261692118911605921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p48261692118911605921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175069 : Closed 4599885 4599936 175069 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (41, 1), (53, 1), (839, 1), (9181, 1), (13327788079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p13327788079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175079 : Closed 4599885 4599936 175079 := by
  apply close_record _ _ _ [(3, 2), (6427, 1), (11212787413525118987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p11212787413525118987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175103 : Closed 4599885 4599936 175103 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 2), (4227827, 1), (53435968331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4227827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p53435968331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175129 : Closed 4599885 4599936 175129 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (239, 1), (2903, 1), (8590727, 1), (54248807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p8590727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p54248807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175229 : Closed 4599885 4599936 175229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (211, 1), (333129307288006667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p333129307288006667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r175267 : Closed 4599885 4599936 175267 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (18050345984767488653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p18050345984767488653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r175277 : Closed 4599885 4599936 175277 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4434179, 1), (10225571, 1), (37045409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p4434179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p10225571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C209.p37045409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
