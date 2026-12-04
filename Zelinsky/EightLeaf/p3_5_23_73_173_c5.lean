import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p158804959 : Nat.Prime 158804959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (751, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p22786867 : Nat.Prime 22786867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p14551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136721203 : Nat.Prime 136721203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22786867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p22786867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820327219 : Nat.Prime 820327219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (136721203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p136721203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24230597650657497907 : Nat.Prime 24230597650657497907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (158804959, 1), (820327219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p158804959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p820327219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p141601 : Nat.Prime 141601 := by norm_num

theorem p24488711389586790529 : Nat.Prime 24488711389586790529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 1), (13, 1), (313, 1), (2579, 1), (6131, 1), (141601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p141601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p204979 : Nat.Prime 204979 := by norm_num

theorem p24575053189231570843 : Nat.Prime 24575053189231570843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 2), (67, 1), (113, 1), (347, 1), (2341, 1), (204979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p204979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p368497897 : Nat.Prime 368497897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (139, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p1067083 : Nat.Prime 1067083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4268333 : Nat.Prime 4268333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1067083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1067083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136586657 : Nat.Prime 136586657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4268333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p4268333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67473808559 : Nat.Prime 67473808559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (19, 1), (136586657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p136586657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23459 : Nat.Prime 23459 := by norm_num

theorem p4691801 : Nat.Prime 4691801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p23459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9383603 : Nat.Prime 9383603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4691801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p4691801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1032196331 : Nat.Prime 1032196331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (9383603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p9383603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p91367 : Nat.Prime 91367 := by norm_num

theorem p24313489637 : Nat.Prime 24313489637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (937, 1), (91367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p91367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14923 : Nat.Prime 14923 := by norm_num

theorem p695567 : Nat.Prime 695567 := by norm_num

theorem p53401 : Nat.Prime 53401 := by norm_num

theorem p18263143 : Nat.Prime 18263143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p53401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p259537 : Nat.Prime 259537 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1526069 : Nat.Prime 1526069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1103981 : Nat.Prime 1103981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p41537927633 : Nat.Prime 41537927633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (2897, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p10540063 : Nat.Prime 10540063 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41627 : Nat.Prime 41627 := by norm_num

theorem p51950497 : Nat.Prime 51950497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (41627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p41627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25388237031141945827 : Nat.Prime 25388237031141945827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (239, 1), (10540063, 1), (51950497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p10540063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p51950497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p321053 : Nat.Prime 321053 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p1229237 : Nat.Prime 1229237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p18077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1914842899273973 : Nat.Prime 1914842899273973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (321053, 1), (1229237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p321053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1229237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p19083637 : Nat.Prime 19083637 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 2), (13, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p343505467 : Nat.Prime 343505467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19083637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19083637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p27067 : Nat.Prime 27067 := by norm_num

theorem p853584913 : Nat.Prime 853584913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (73, 1), (27067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p27067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p10274821 : Nat.Prime 10274821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p9013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2809673 : Nat.Prime 2809673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9861952231 : Nat.Prime 9861952231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (2809673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2809673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p16231 : Nat.Prime 16231 := by norm_num

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p777871 : Nat.Prime 777871 := by norm_num

theorem p362487887 : Nat.Prime 362487887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (777871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p777871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2305351 : Nat.Prime 2305351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1267943051 : Nat.Prime 1267943051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (2305351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2305351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2535886103 : Nat.Prime 2535886103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1267943051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1267943051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p604443667966669 : Nat.Prime 604443667966669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (2207, 1), (2535886103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2535886103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563417 : Nat.Prime 563417 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p9032449 : Nat.Prime 9032449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (19, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76631297317 : Nat.Prime 76631297317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (9032449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p9032449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2758726703413 : Nat.Prime 2758726703413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (76631297317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p76631297317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22279 : Nat.Prime 22279 := by norm_num

theorem p44701 : Nat.Prime 44701 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p26652388991 : Nat.Prime 26652388991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (641, 1), (953, 1), (4363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p4363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22111 : Nat.Prime 22111 := by norm_num

theorem p40591 : Nat.Prime 40591 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p31774651 : Nat.Prime 31774651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p11149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92863069829353 : Nat.Prime 92863069829353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (40591, 1), (31774651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p40591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p31774651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p10944755629 : Nat.Prime 10944755629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (1873, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119833494586094519 : Nat.Prime 119833494586094519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (271, 1), (20201, 1), (10944755629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p10944755629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p216523 : Nat.Prime 216523 := by norm_num

theorem p382331 : Nat.Prime 382331 := by norm_num

theorem p21410537 : Nat.Prime 21410537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (382331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p382331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9271747405703 : Nat.Prime 9271747405703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (216523, 1), (21410537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p216523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p21410537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7812307 : Nat.Prime 7812307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84089 : Nat.Prime 84089 := by norm_num

theorem p221994961 : Nat.Prime 221994961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (84089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p84089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3367963 : Nat.Prime 3367963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217057 : Nat.Prime 217057 := by norm_num

theorem p403726021 : Nat.Prime 403726021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (217057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p217057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27540058529724226643 : Nat.Prime 27540058529724226643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (41, 1), (3367963, 1), (403726021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3367963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p403726021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033667 : Nat.Prime 1033667 := by norm_num

theorem p129581 : Nat.Prime 129581 := by norm_num

theorem p48204133 : Nat.Prime 48204133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (129581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p129581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27601080660988059919 : Nat.Prime 27601080660988059919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (109, 1), (1033667, 1), (48204133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1033667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p48204133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p18179831 : Nat.Prime 18179831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (29803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p29803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149309 : Nat.Prime 149309 := by norm_num

theorem p21500497 : Nat.Prime 21500497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (149309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p149309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6192143137 : Nat.Prime 6192143137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (21500497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p21500497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37152858823 : Nat.Prime 37152858823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6192143137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p6192143137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C5
namespace Lp3_5_23_73_173
theorem r3389 : Closed 4357005 4359168 3389 := by
  apply close_record _ _ _ [(3, 2), (24230597650657497907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p24230597650657497907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 4357005 4359168 3407 := by
  apply close_record _ _ _ [(3, 2), (24488711389586790529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p24488711389586790529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3413 : Closed 4357005 4359168 3413 := by
  apply close_record _ _ _ [(3, 2), (24575053189231570843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p24575053189231570843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3433 : Closed 4357005 4359168 3433 := by
  apply close_record _ _ _ [(3, 2), (368497897, 1), (67473808559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p368497897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p67473808559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 4357005 4359168 3449 := by
  apply close_record _ _ _ [(3, 2), (1032196331, 1), (24313489637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1032196331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p24313489637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 4357005 4359168 3457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (14923, 1), (695567, 1), (18263143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p14923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p695567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p18263143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 4357005 4359168 3463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (233, 1), (21089, 1), (259537, 1), (1526069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p259537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1526069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 4357005 4359168 3467 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (79, 1), (1103981, 1), (41537927633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1103981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p41537927633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 4357005 4359168 3469 := by
  apply close_record _ _ _ [(3, 2), (25388237031141945827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p25388237031141945827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3499 : Closed 4357005 4359168 3499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (47, 1), (1914842899273973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1914842899273973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 4357005 4359168 3517 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (343505467, 1), (853584913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p343505467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p853584913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 4357005 4359168 3527 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (10274821, 1), (9861952231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p10274821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p9861952231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 4357005 4359168 3529 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (16231, 1), (27397, 1), (362487887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p16231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p27397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p362487887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 4357005 4359168 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2293, 1), (604443667966669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p604443667966669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 4357005 4359168 3539 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (563417, 1), (2758726703413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p563417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p2758726703413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 4357005 4359168 3547 := by
  apply close_record _ _ _ [(3, 2), (22279, 1), (44701, 1), (26652388991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p22279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p44701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p26652388991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 4357005 4359168 3557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (22111, 1), (92863069829353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p22111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p92863069829353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 4357005 4359168 3559 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (119833494586094519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p119833494586094519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 4357005 4359168 3583 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (47, 1), (683, 1), (9271747405703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p9271747405703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 4357005 4359168 3593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 3), (47, 1), (347, 1), (1607, 1), (4937, 1), (13687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p4937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p13687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 4357005 4359168 3607 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (19, 1), (7812307, 1), (221994961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p7812307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p221994961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 4357005 4359168 3613 := by
  apply close_record _ _ _ [(3, 2), (27540058529724226643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p27540058529724226643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3617 : Closed 4357005 4359168 3617 := by
  apply close_record _ _ _ [(3, 2), (27601080660988059919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p27601080660988059919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3623 : Closed 4357005 4359168 3623 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18179831, 1), (37152858823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p18179831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C5.p37152858823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
