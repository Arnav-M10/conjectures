import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p267763 : Nat.Prime 267763 := by norm_num

theorem p1071053 : Nat.Prime 1071053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (267763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p267763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199215859 : Nat.Prime 199215859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (1071053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1071053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798457162873 : Nat.Prime 798457162873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (167, 1), (199215859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p199215859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p643219457 : Nat.Prime 643219457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (11, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412455307064671009 : Nat.Prime 412455307064671009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (31, 1), (89, 1), (269, 1), (643219457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p643219457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p222823 : Nat.Prime 222823 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p176549 : Nat.Prime 176549 := by norm_num

theorem p32325768803 : Nat.Prime 32325768803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1103, 1), (176549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p176549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p94109 : Nat.Prime 94109 := by norm_num

theorem p28467784283 : Nat.Prime 28467784283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (31, 1), (41, 1), (94109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p94109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1333032466835759 : Nat.Prime 1333032466835759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1801, 1), (28467784283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p28467784283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p340583 : Nat.Prime 340583 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p496747249 : Nat.Prime 496747249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (353, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p735139 : Nat.Prime 735139 := by norm_num

theorem p15842245451 : Nat.Prime 15842245451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (431, 1), (735139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p735139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137321 : Nat.Prime 137321 := by norm_num

theorem p67561933 : Nat.Prime 67561933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (137321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p137321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107867 : Nat.Prime 107867 := by norm_num

theorem p96648833 : Nat.Prime 96648833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (107867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p107867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45533 : Nat.Prime 45533 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p5663164979057 : Nat.Prime 5663164979057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1237, 1), (1279, 1), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p17209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3860107 : Nat.Prime 3860107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (367, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p367663 : Nat.Prime 367663 := by norm_num

theorem p13235869 : Nat.Prime 13235869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (367663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p367663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52943477 : Nat.Prime 52943477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13235869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p13235869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p492056675239 : Nat.Prime 492056675239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1549, 1), (52943477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p52943477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p7643 : Nat.Prime 7643 := by norm_num

theorem p93407 : Nat.Prime 93407 := by norm_num

theorem p29984207443 : Nat.Prime 29984207443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7643, 1), (93407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p93407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86257 : Nat.Prime 86257 := by norm_num

theorem p182813 : Nat.Prime 182813 := by norm_num

theorem p863393 : Nat.Prime 863393 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5452849 : Nat.Prime 5452849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (19, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21811397 : Nat.Prime 21811397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5452849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p5452849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p417121156229 : Nat.Prime 417121156229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (683, 1), (21811397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p21811397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2109798808206283 : Nat.Prime 2109798808206283 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (281, 1), (417121156229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p417121156229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p170111 : Nat.Prime 170111 := by norm_num

theorem p33846645449 : Nat.Prime 33846645449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (19, 1), (170111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p170111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11981712488947 : Nat.Prime 11981712488947 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (59, 1), (33846645449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p33846645449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p873157 : Nat.Prime 873157 := by norm_num

theorem p379902581148229 : Nat.Prime 379902581148229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (73, 1), (26141, 1), (873157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p26141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p873157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60784412983716641 : Nat.Prime 60784412983716641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (379902581148229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p379902581148229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p664669 : Nat.Prime 664669 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1248041 : Nat.Prime 1248041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p39887 : Nat.Prime 39887 := by norm_num

theorem p78439 : Nat.Prime 78439 := by norm_num

theorem p4674272411143 : Nat.Prime 4674272411143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (83, 1), (39887, 1), (78439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p39887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p78439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66923 : Nat.Prime 66923 := by norm_num

theorem p1606153 : Nat.Prime 1606153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (66923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p66923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p147331 : Nat.Prime 147331 := by norm_num

theorem p546892673 : Nat.Prime 546892673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (147331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p147331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28108585837343009 : Nat.Prime 28108585837343009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1606153, 1), (546892673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1606153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p546892673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70139 : Nat.Prime 70139 := by norm_num

theorem p198251 : Nat.Prime 198251 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1888301 : Nat.Prime 1888301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (23, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3776603 : Nat.Prime 3776603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1888301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1888301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p90638473 : Nat.Prime 90638473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3776603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3776603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121727 : Nat.Prime 121727 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2877221 : Nat.Prime 2877221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3859783 : Nat.Prime 3859783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1432729 : Nat.Prime 1432729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p801761483 : Nat.Prime 801761483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1609, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p413708925229 : Nat.Prime 413708925229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (801761483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p801761483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p194647 : Nat.Prime 194647 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p378683 : Nat.Prime 378683 := by norm_num

theorem p31185302417 : Nat.Prime 31185302417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5147, 1), (378683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p378683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_173.C0
namespace Lp3_5_23_167_173
theorem r179 : Closed 9967395 10050304 179 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (36013, 1), (798457162873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p36013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p798457162873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 9967395 10050304 193 := by
  apply close_record _ _ _ [(3, 2), (412455307064671009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p412455307064671009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 9967395 10050304 197 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (222823, 1), (32325768803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p222823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p32325768803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 9967395 10050304 199 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (1333032466835759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1333032466835759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 9967395 10050304 223 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (340583, 1), (496747249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p340583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p496747249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 9967395 10050304 227 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (827, 1), (18679, 1), (15842245451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p15842245451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 9967395 10050304 229 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (67561933, 1), (96648833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p67561933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p96648833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9967395 10050304 233 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (45533, 1), (5663164979057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p45533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p5663164979057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9967395 10050304 239 := by
  apply close_record _ _ _ [(3, 1), (3860107, 1), (492056675239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3860107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p492056675239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9967395 10050304 257 := by
  apply close_record _ _ _ [(3, 1), (6659, 1), (11003, 1), (29984207443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p29984207443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9967395 10050304 263 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (86257, 1), (182813, 1), (863393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p86257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p182813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p863393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9967395 10050304 269 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (163, 1), (2109798808206283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2109798808206283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9967395 10050304 283 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (89, 1), (11981712488947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p11981712488947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9967395 10050304 293 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (60784412983716641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p60784412983716641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9967395 10050304 307 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (1237, 1), (664669, 1), (1248041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p664669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1248041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9967395 10050304 313 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13679, 1), (4674272411143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p13679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p4674272411143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9967395 10050304 317 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (28108585837343009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p28108585837343009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9967395 10050304 337 := by
  apply close_record _ _ _ [(3, 2), (70139, 1), (198251, 1), (90638473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p70139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p198251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p90638473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9967395 10050304 349 := by
  apply close_record _ _ _ [(3, 2), (121727, 1), (2877221, 1), (3859783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p121727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p2877221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3859783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9967395 10050304 353 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1432729, 1), (413708925229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p1432729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p413708925229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 9967395 10050304 359 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (101, 1), (194647, 1), (31185302417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p194647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_173.C0.p31185302417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_173
end Zelinsky.Eight
