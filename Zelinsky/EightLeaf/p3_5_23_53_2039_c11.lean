import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2039.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10806221 : Nat.Prime 10806221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (37, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p345799073 : Nat.Prime 345799073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10806221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p10806221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p33436185901 : Nat.Prime 33436185901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (37, 1), (139, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601851346219 : Nat.Prime 601851346219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (33436185901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p33436185901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p125539 : Nat.Prime 125539 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p41081 : Nat.Prime 41081 := by norm_num

theorem p755726077 : Nat.Prime 755726077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (41081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p41081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4124893415771269239031 : Nat.Prime 4124893415771269239031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (157, 1), (181, 1), (125539, 1), (755726077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p125539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p755726077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p33509803 : Nat.Prime 33509803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (37483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p37483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p19073 : Nat.Prime 19073 := by norm_num

theorem p443714273 : Nat.Prime 443714273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (727, 1), (19073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p19073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6988325601963562931 : Nat.Prime 6988325601963562931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (33509803, 1), (443714273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p33509803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p443714273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p32374981 : Nat.Prime 32374981 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (83, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2525248519 : Nat.Prime 2525248519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (32374981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p32374981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140228004526232844911 : Nat.Prime 140228004526232844911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (127, 1), (1427, 1), (2357, 1), (2525248519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2525248519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p15511 : Nat.Prime 15511 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p4172936028811225655461 : Nat.Prime 4172936028811225655461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (29, 1), (1249, 1), (12907, 1), (15511, 1), (32077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p12907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p15511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p32077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p458747 : Nat.Prime 458747 := by norm_num

theorem p485354327 : Nat.Prime 485354327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (458747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p458747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11648503849 : Nat.Prime 11648503849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (485354327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p485354327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116485038491 : Nat.Prime 116485038491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11648503849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11648503849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698910230947 : Nat.Prime 698910230947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (116485038491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p116485038491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5734926071701613123 : Nat.Prime 5734926071701613123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (1499, 1), (698910230947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p698910230947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p357547819 : Nat.Prime 357547819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5923, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p10061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p234967 : Nat.Prime 234967 := by norm_num

theorem p3559280117 : Nat.Prime 3559280117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (541, 1), (234967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p234967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1159397 : Nat.Prime 1159397 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (47, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p207797 : Nat.Prime 207797 := by norm_num

theorem p1778397376981 : Nat.Prime 1778397376981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (41, 1), (71, 1), (207797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p207797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37113634506233528227 : Nat.Prime 37113634506233528227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1159397, 1), (1778397376981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1159397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1778397376981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222681807037401169363 : Nat.Prime 222681807037401169363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37113634506233528227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p37113634506233528227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1631023 : Nat.Prime 1631023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p1052897 : Nat.Prime 1052897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103183907 : Nat.Prime 103183907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1052897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1052897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1449022752958473211 : Nat.Prime 1449022752958473211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (1631023, 1), (103183907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1631023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p103183907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p72367 : Nat.Prime 72367 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p47491 : Nat.Prime 47491 := by norm_num

theorem p12291229104197 : Nat.Prime 12291229104197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (211, 1), (617, 1), (47491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p47491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117811 : Nat.Prime 117811 := by norm_num

theorem p2591843 : Nat.Prime 2591843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (117811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p117811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p3431263597 : Nat.Prime 3431263597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (683, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20587581583 : Nat.Prime 20587581583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3431263597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3431263597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4983718224123143 : Nat.Prime 4983718224123143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17291, 1), (20587581583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p20587581583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p47717 : Nat.Prime 47717 := by norm_num

theorem p31078741 : Nat.Prime 31078741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5967118273 : Nat.Prime 5967118273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (31078741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p31078741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3416795791592893 : Nat.Prime 3416795791592893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47717, 1), (5967118273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p47717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5967118273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13005260984849447210683 : Nat.Prime 13005260984849447210683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (14753, 1), (3416795791592893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3416795791592893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p204517 : Nat.Prime 204517 := by norm_num

theorem p423527561458591 : Nat.Prime 423527561458591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1279, 1), (1741, 1), (204517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p204517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p2761751 : Nat.Prime 2761751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p36402923 : Nat.Prime 36402923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p23669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60137628797 : Nat.Prime 60137628797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (36402923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p36402923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687592547776458284581 : Nat.Prime 687592547776458284581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (2761751, 1), (60137628797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2761751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p60137628797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2421665209 : Nat.Prime 2421665209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (73, 1), (109, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12744066438997099 : Nat.Prime 12744066438997099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (1801, 1), (2421665209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2421665209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p132533 : Nat.Prime 132533 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p89591 : Nat.Prime 89591 := by norm_num

theorem p18455747 : Nat.Prime 18455747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (89591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p89591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55699444447 : Nat.Prime 55699444447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503, 1), (18455747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p18455747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132876260476096519 : Nat.Prime 132876260476096519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (132533, 1), (55699444447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p132533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p55699444447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13182653801833535649991 : Nat.Prime 13182653801833535649991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3307, 1), (132876260476096519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p132876260476096519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p224869 : Nat.Prime 224869 := by norm_num

theorem p6296333 : Nat.Prime 6296333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (224869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p224869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632718503171 : Nat.Prime 632718503171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (773, 1), (6296333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p6296333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p196453 : Nat.Prime 196453 := by norm_num

theorem p53828123 : Nat.Prime 53828123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (196453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p196453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107656247 : Nat.Prime 107656247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53828123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p53828123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2799062423 : Nat.Prime 2799062423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (107656247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p107656247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p37838868593 : Nat.Prime 37838868593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (3229, 1), (14947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p14947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069777 : Nat.Prime 1069777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p10808059 : Nat.Prime 10808059 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (239, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16537627237081 : Nat.Prime 16537627237081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (311, 1), (10808059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p10808059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12601671954655723 : Nat.Prime 12601671954655723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (16537627237081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p16537627237081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p11941 : Nat.Prime 11941 := by norm_num

theorem p2349722307090731 : Nat.Prime 2349722307090731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (233, 1), (563, 1), (1049, 1), (11941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p4131704673617 : Nat.Prime 4131704673617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1223, 1), (2063, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24790228041703 : Nat.Prime 24790228041703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4131704673617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p4131704673617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129901 : Nat.Prime 129901 := by norm_num

theorem p79283 : Nat.Prime 79283 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2531717 : Nat.Prime 2531717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (163, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1746884731 : Nat.Prime 1746884731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2531717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2531717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1938975669790223 : Nat.Prime 1938975669790223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79283, 1), (1746884731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p79283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1746884731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13601243437996666927843 : Nat.Prime 13601243437996666927843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (129901, 1), (1938975669790223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p129901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1938975669790223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p29243 : Nat.Prime 29243 := by norm_num

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p1788065339 : Nat.Prime 1788065339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (163, 1), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p16981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1072853282626479287 : Nat.Prime 1072853282626479287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10259, 1), (29243, 1), (1788065339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p29243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1788065339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p985663711731581 : Nat.Prime 985663711731581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (59, 1), (73, 1), (39791, 1), (41081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p41081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2039.C11
namespace Lp3_5_23_53_2039
theorem r5147 : Closed 37283115 37303552 5147 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (345799073, 1), (601851346219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p345799073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p601851346219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 37283115 37303552 5167 := by
  apply close_record _ _ _ [(3, 2), (4124893415771269239031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p4124893415771269239031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5179 : Closed 37283115 37303552 5179 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (6988325601963562931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p6988325601963562931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 37283115 37303552 5189 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (140228004526232844911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p140228004526232844911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 37283115 37303552 5197 := by
  apply close_record _ _ _ [(3, 2), (4172936028811225655461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p4172936028811225655461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5209 : Closed 37283115 37303552 5209 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (5734926071701613123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p5734926071701613123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 37283115 37303552 5227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (357547819, 1), (3559280117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p357547819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3559280117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 37283115 37303552 5233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (222681807037401169363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p222681807037401169363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 37283115 37303552 5237 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (283, 1), (1449022752958473211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1449022752958473211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 37283115 37303552 5273 := by
  apply close_record _ _ _ [(3, 1), (14489, 1), (72367, 1), (12291229104197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p72367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p12291229104197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 37283115 37303552 5279 := by
  apply close_record _ _ _ [(3, 1), (2591843, 1), (4983718224123143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2591843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p4983718224123143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 37283115 37303552 5297 := by
  apply close_record _ _ _ [(3, 1), (13005260984849447210683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13005260984849447210683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5303 : Closed 37283115 37303552 5303 := by
  apply close_record _ _ _ [(3, 1), (1049, 1), (29339, 1), (423527561458591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p29339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p423527561458591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 37283115 37303552 5309 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (687592547776458284581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p687592547776458284581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 37283115 37303552 5323 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1277, 1), (12744066438997099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p12744066438997099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 37283115 37303552 5333 := by
  apply close_record _ _ _ [(3, 1), (13182653801833535649991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13182653801833535649991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5347 : Closed 37283115 37303552 5347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (1237, 1), (10243, 1), (632718503171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p632718503171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 37283115 37303552 5387 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (2799062423, 1), (37838868593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2799062423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p37838868593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 37283115 37303552 5393 := by
  apply close_record _ _ _ [(3, 1), (1069777, 1), (12601671954655723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1069777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p12601671954655723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 37283115 37303552 5399 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (8699, 1), (2349722307090731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p2349722307090731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 37283115 37303552 5413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (373, 1), (929, 1), (24790228041703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p24790228041703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 37283115 37303552 5417 := by
  apply close_record _ _ _ [(3, 1), (13601243437996666927843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p13601243437996666927843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5419 : Closed 37283115 37303552 5419 := by
  apply close_record _ _ _ [(3, 2), (4229, 1), (1072853282626479287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p1072853282626479287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 37283115 37303552 5437 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (11059, 1), (985663711731581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2039.C11.p985663711731581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2039
end Zelinsky.Eight
