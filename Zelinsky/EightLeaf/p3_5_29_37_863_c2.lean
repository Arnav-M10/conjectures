import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_863.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p434389 : Nat.Prime 434389 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p729791 : Nat.Prime 729791 := by norm_num

theorem p1459583 : Nat.Prime 1459583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (729791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p729791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p746047 : Nat.Prime 746047 := by norm_num

theorem p7460471 : Nat.Prime 7460471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (746047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p746047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14920943 : Nat.Prime 14920943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7460471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7460471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89525659 : Nat.Prime 89525659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14920943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p14920943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p891481 : Nat.Prime 891481 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p9705973 : Nat.Prime 9705973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (13709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p13709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6930064723 : Nat.Prime 6930064723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (9705973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p9705973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p41017 : Nat.Prime 41017 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p144794141 : Nat.Prime 144794141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (863, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p8389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58874860181298056723 : Nat.Prime 58874860181298056723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (53, 1), (2281, 1), (41017, 1), (144794141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p41017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p144794141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p1080811 : Nat.Prime 1080811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p698203907 : Nat.Prime 698203907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (1080811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1080811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33513787537 : Nat.Prime 33513787537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (698203907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p698203907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12400101388691 : Nat.Prime 12400101388691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (33513787537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p33513787537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p14570041 : Nat.Prime 14570041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1385763726736955971 : Nat.Prime 1385763726736955971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (1009, 1), (38791, 1), (14570041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p38791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p14570041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p472193201 : Nat.Prime 472193201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (73, 1), (103, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510913043483 : Nat.Prime 510913043483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (472193201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p472193201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31620408261162871 : Nat.Prime 31620408261162871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (2063, 1), (510913043483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p510913043483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p54983 : Nat.Prime 54983 := by norm_num

theorem p404213 : Nat.Prime 404213 := by norm_num

theorem p1005540813839477 : Nat.Prime 1005540813839477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11311, 1), (54983, 1), (404213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p54983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p404213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p184417 : Nat.Prime 184417 := by norm_num

theorem p14941332580045871 : Nat.Prime 14941332580045871 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (89, 1), (3331, 1), (27329, 1), (184417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p27329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p184417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28631 : Nat.Prime 28631 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p86069 : Nat.Prime 86069 := by norm_num

theorem p272322317 : Nat.Prime 272322317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (86069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p86069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18517917557 : Nat.Prime 18517917557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (272322317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p272322317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73165736665276447 : Nat.Prime 73165736665276447 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (23, 1), (28631, 1), (18517917557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p28631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p18517917557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1316983259974976047 : Nat.Prime 1316983259974976047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73165736665276447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p73165736665276447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p7267945921 : Nat.Prime 7267945921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (823, 1), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p9199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p552363889997 : Nat.Prime 552363889997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7267945921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7267945921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10837379521741141 : Nat.Prime 10837379521741141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (109, 1), (552363889997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p552363889997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p645751 : Nat.Prime 645751 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p59028049 : Nat.Prime 59028049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (107, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p904427766779 : Nat.Prime 904427766779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (163, 1), (59028049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p59028049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p927869 : Nat.Prime 927869 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p8174987 : Nat.Prime 8174987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p15083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p775917247863415277 : Nat.Prime 775917247863415277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (239, 1), (927869, 1), (8174987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p927869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p8174987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p8543399 : Nat.Prime 8543399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1163, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108161 : Nat.Prime 108161 := by norm_num

theorem p159645637 : Nat.Prime 159645637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (108161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p108161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2554330193 : Nat.Prime 2554330193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (159645637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p159645637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p24048759463 : Nat.Prime 24048759463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (71, 1), (139, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p4463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p315481 : Nat.Prime 315481 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p37744351 : Nat.Prime 37744351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (103, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p926472839647 : Nat.Prime 926472839647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4091, 1), (37744351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p37744351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4764181 : Nat.Prime 4764181 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (271, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857552581 : Nat.Prime 857552581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4764181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p4764181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p435636711149 : Nat.Prime 435636711149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (857552581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p857552581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p125899 : Nat.Prime 125899 := by norm_num

theorem p31726549 : Nat.Prime 31726549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (125899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p125899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325181 : Nat.Prime 325181 := by norm_num

theorem p4515463367 : Nat.Prime 4515463367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (131, 1), (325181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p325181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p286520139541660967 : Nat.Prime 286520139541660967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31726549, 1), (4515463367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p31726549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p4515463367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p203279 : Nat.Prime 203279 := by norm_num

theorem p396800609 : Nat.Prime 396800609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (203279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p203279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p793601219 : Nat.Prime 793601219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (396800609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p396800609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11197 : Nat.Prime 11197 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p86481373141 : Nat.Prime 86481373141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11197, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p11197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p14303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p436549 : Nat.Prime 436549 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1482163 : Nat.Prime 1482163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253885628923 : Nat.Prime 253885628923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28549, 1), (1482163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p28549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1482163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9521 : Nat.Prime 9521 := by norm_num

theorem p1332941 : Nat.Prime 1332941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (9521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p9521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p3997979 : Nat.Prime 3997979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (881, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228793 : Nat.Prime 228793 := by norm_num

theorem p2287931 : Nat.Prime 2287931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (228793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p228793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13727587 : Nat.Prime 13727587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2287931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2287931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p185323 : Nat.Prime 185323 := by norm_num

theorem p1853231 : Nat.Prime 1853231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (185323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p185323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3410513 : Nat.Prime 3410513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p654818497 : Nat.Prime 654818497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (3410513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3410513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37979472827 : Nat.Prime 37979472827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (654818497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p654818497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1266925255319772667 : Nat.Prime 1266925255319772667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1853231, 1), (37979472827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1853231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p37979472827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p4849577 : Nat.Prime 4849577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p88681 : Nat.Prime 88681 := by norm_num

theorem p12060617 : Nat.Prime 12060617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (17, 1), (88681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p88681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15512679161443 : Nat.Prime 15512679161443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23819, 1), (12060617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p23819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p12060617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76423 : Nat.Prime 76423 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p287490341 : Nat.Prime 287490341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (23, 2), (29, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p988598785403521 : Nat.Prime 988598785403521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (5, 1), (199, 1), (287490341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p287490341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100549 : Nat.Prime 100549 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p17209 : Nat.Prime 17209 := by norm_num

theorem p41833013921 : Nat.Prime 41833013921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (15193, 1), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p17209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752994250579 : Nat.Prime 752994250579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41833013921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p41833013921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p752994250579001 : Nat.Prime 752994250579001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (752994250579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p752994250579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863.C2
namespace Lp3_5_29_37_863
theorem r1627 : Closed 13889985 13902336 1627 := by
  apply close_record _ _ _ [(3, 2), (434389, 1), (1459583, 1), (89525659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p434389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1459583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p89525659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 13889985 13902336 1637 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (131, 1), (891481, 1), (6930064723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p891481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p6930064723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 13889985 13902336 1657 := by
  apply close_record _ _ _ [(3, 2), (58874860181298056723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p58874860181298056723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 13889985 13902336 1663 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (1049, 1), (12400101388691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p12400101388691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 13889985 13902336 1667 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1385763726736955971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1385763726736955971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 13889985 13902336 1669 := by
  apply close_record _ _ _ [(3, 2), (1889, 1), (31620408261162871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p31620408261162871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13889985 13902336 1693 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3217, 1), (1005540813839477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1005540813839477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13889985 13902336 1697 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (14941332580045871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p14941332580045871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13889985 13902336 1699 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1316983259974976047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1316983259974976047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13889985 13902336 1709 := by
  apply close_record _ _ _ [(3, 2), (5779, 1), (10837379521741141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p10837379521741141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13889985 13902336 1723 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (645751, 1), (904427766779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p645751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p904427766779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13889985 13902336 1733 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (775917247863415277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p775917247863415277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13889985 13902336 1747 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (8543399, 1), (2554330193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p8543399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p2554330193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13889985 13902336 1753 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (7607, 1), (8377, 1), (24048759463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p24048759463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13889985 13902336 1759 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (315481, 1), (926472839647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p315481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p926472839647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13889985 13902336 1783 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (251, 1), (6053, 1), (435636711149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p435636711149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13889985 13902336 1787 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (286520139541660967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p286520139541660967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13889985 13902336 1789 := by
  apply close_record _ _ _ [(3, 2), (793601219, 1), (86481373141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p793601219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p86481373141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13889985 13902336 1823 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (436549, 1), (253885628923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p436549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p253885628923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13889985 13902336 1847 := by
  apply close_record _ _ _ [(3, 2), (1332941, 1), (3997979, 1), (13727587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1332941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3997979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p13727587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13889985 13902336 1867 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1266925255319772667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p1266925255319772667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13889985 13902336 1873 := by
  apply close_record _ _ _ [(3, 2), (4849577, 1), (15512679161443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p4849577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p15512679161443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13889985 13902336 1877 := by
  apply close_record _ _ _ [(3, 2), (76423, 1), (988598785403521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p76423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p988598785403521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 13889985 13902336 1879 := by
  apply close_record _ _ _ [(3, 2), (100549, 1), (752994250579001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p100549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_863.C2.p752994250579001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_863
end Zelinsky.Eight
