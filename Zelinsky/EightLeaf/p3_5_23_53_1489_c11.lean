import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1489.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p16326269 : Nat.Prime 16326269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (131, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1505599 : Nat.Prime 1505599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p117436723 : Nat.Prime 117436723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1505599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1505599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176041 : Nat.Prime 176041 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p139967 : Nat.Prime 139967 := by norm_num

theorem p13716767 : Nat.Prime 13716767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (139967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p139967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51788476814521 : Nat.Prime 51788476814521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (431, 1), (13716767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13716767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p155993213 : Nat.Prime 155993213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1277, 1), (30539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p30539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32516415099170627969 : Nat.Prime 32516415099170627969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (19, 1), (2003, 1), (6113, 1), (155993213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p155993213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p26627 : Nat.Prime 26627 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p27069276677 : Nat.Prime 27069276677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (97, 1), (1091, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p4919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12668421484837 : Nat.Prime 12668421484837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (27069276677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p27069276677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p674644117753509599 : Nat.Prime 674644117753509599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (26627, 1), (12668421484837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p26627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p12668421484837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p527673283 : Nat.Prime 527673283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (181, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22162277887 : Nat.Prime 22162277887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (527673283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p527673283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p45887 : Nat.Prime 45887 := by norm_num

theorem p131728728641 : Nat.Prime 131728728641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (8971, 1), (45887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p45887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p71741 : Nat.Prime 71741 := by norm_num

theorem p2952854595512548211101 : Nat.Prime 2952854595512548211101 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (19, 1), (37, 1), (157, 1), (193, 1), (233, 1), (359, 1), (71741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p71741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p21601 : Nat.Prime 21601 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p545271767 : Nat.Prime 545271767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (191, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10905435341 : Nat.Prime 10905435341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (545271767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p545271767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2972617643294370403721 : Nat.Prime 2972617643294370403721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (59, 1), (5347, 1), (21601, 1), (10905435341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p21601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p10905435341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p72375553 : Nat.Prime 72375553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 3), (37, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434253319 : Nat.Prime 434253319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (72375553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p72375553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p54726909953 : Nat.Prime 54726909953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (11, 2), (13, 1), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2994433127998752384883 : Nat.Prime 2994433127998752384883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (434253319, 1), (54726909953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p434253319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p54726909953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p468353 : Nat.Prime 468353 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p273055567 : Nat.Prime 273055567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (313, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p20771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1092222269 : Nat.Prime 1092222269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273055567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p273055567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2184444539 : Nat.Prime 2184444539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1092222269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1092222269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5203441605044321963 : Nat.Prime 5203441605044321963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2543, 1), (468353, 1), (2184444539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p468353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2184444539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p1641077 : Nat.Prime 1641077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (83, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p4943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3187841 : Nat.Prime 3187841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22994973165553945931 : Nat.Prime 22994973165553945931 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (1289, 1), (1641077, 1), (3187841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1641077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3187841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96517 : Nat.Prime 96517 := by norm_num

theorem p135131 : Nat.Prime 135131 := by norm_num

theorem p16037152491361 : Nat.Prime 16037152491361 := by
  apply prime_of_lucasCheck (a := 67) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (11, 1), (13, 2), (19, 1), (135131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p135131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31272447358153951 : Nat.Prime 31272447358153951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (16037152491361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p16037152491361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1591367 : Nat.Prime 1591367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (197, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p556607189 : Nat.Prime 556607189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (73, 1), (31249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p31249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230435376247 : Nat.Prime 230435376247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (556607189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p556607189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p113023 : Nat.Prime 113023 := by norm_num

theorem p3044310393798494170433 : Nat.Prime 3044310393798494170433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (263, 1), (1171, 1), (6449, 1), (7307, 1), (113023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p6449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p113023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1982509 : Nat.Prime 1982509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7930037 : Nat.Prime 7930037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1982509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1982509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47580223 : Nat.Prime 47580223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7930037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7930037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p399720589 : Nat.Prime 399720589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (829, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p5464663 : Nat.Prime 5464663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7701535364443 : Nat.Prime 7701535364443 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (337, 1), (5464663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5464663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p676919 : Nat.Prime 676919 := by norm_num

theorem p1353839 : Nat.Prime 1353839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (676919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p676919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p33324801533 : Nat.Prime 33324801533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (293, 1), (1297, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p132709 : Nat.Prime 132709 := by norm_num

theorem p55761891329 : Nat.Prime 55761891329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (13, 1), (31, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3108754441344002125057 : Nat.Prime 3108754441344002125057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (547, 1), (132709, 1), (55761891329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p132709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p55761891329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p36975193 : Nat.Prime 36975193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (467, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934693 : Nat.Prime 934693 := by norm_num

theorem p1271182481 : Nat.Prime 1271182481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (934693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p934693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3129031628282659850477 : Nat.Prime 3129031628282659850477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (89, 1), (36975193, 1), (1271182481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p36975193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1271182481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p462199 : Nat.Prime 462199 := by norm_num

theorem p5546389 : Nat.Prime 5546389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (462199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p462199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p199081 : Nat.Prime 199081 := by norm_num

theorem p565988959660183 : Nat.Prime 565988959660183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (313, 1), (10891, 1), (199081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p199081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p36929 : Nat.Prime 36929 := by norm_num

theorem p858008387 : Nat.Prime 858008387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11617, 1), (36929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p36929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p696107 : Nat.Prime 696107 := by norm_num

theorem p26452067 : Nat.Prime 26452067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (696107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p696107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41900074129 : Nat.Prime 41900074129 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (11, 1), (26452067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p26452067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3687206523353 : Nat.Prime 3687206523353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41900074129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p41900074129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661361 : Nat.Prime 661361 := by norm_num

theorem p7936333 : Nat.Prime 7936333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (661361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p661361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p3440051 : Nat.Prime 3440051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (107, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6539124144881 : Nat.Prime 6539124144881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23761, 1), (3440051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p23761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3440051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p1408781221 : Nat.Prime 1408781221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 2), (19, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1121389851917 : Nat.Prime 1121389851917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (1408781221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1408781221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1329607276841244727 : Nat.Prime 1329607276841244727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (563, 1), (1121389851917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1121389851917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21273716429459915633 : Nat.Prime 21273716429459915633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1329607276841244727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1329607276841244727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65293 : Nat.Prime 65293 := by norm_num

theorem p153701 : Nat.Prime 153701 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p96847 : Nat.Prime 96847 := by norm_num

theorem p1610565611 : Nat.Prime 1610565611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1663, 1), (96847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p96847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p17783 : Nat.Prime 17783 := by norm_num

theorem p77551 : Nat.Prime 77551 := by norm_num

theorem p134597 : Nat.Prime 134597 := by norm_num

theorem p3196414014067121127083 : Nat.Prime 3196414014067121127083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (41, 1), (1123, 1), (17783, 1), (77551, 1), (134597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p17783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p77551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p134597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489.C11
namespace Lp3_5_23_53_1489
theorem r5903 : Closed 27226365 27236352 5903 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (4723, 1), (16326269, 1), (117436723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p16326269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p117436723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 27226365 27236352 5923 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (176041, 1), (51788476814521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p176041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p51788476814521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 27226365 27236352 5927 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (32516415099170627969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p32516415099170627969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 27226365 27236352 5939 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (73, 1), (674644117753509599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p674644117753509599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 27226365 27236352 5953 := by
  apply close_record _ _ _ [(3, 2), (22162277887, 1), (131728728641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p22162277887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p131728728641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 27226365 27236352 5987 := by
  apply close_record _ _ _ [(3, 2), (2952854595512548211101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2952854595512548211101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6007 : Closed 27226365 27236352 6007 := by
  apply close_record _ _ _ [(3, 2), (2972617643294370403721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2972617643294370403721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6029 : Closed 27226365 27236352 6029 := by
  apply close_record _ _ _ [(3, 2), (2994433127998752384883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2994433127998752384883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6037 : Closed 27226365 27236352 6037 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (5203441605044321963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5203441605044321963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 27226365 27236352 6047 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (22994973165553945931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p22994973165553945931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 27226365 27236352 6053 := by
  apply close_record _ _ _ [(3, 2), (96517, 1), (31272447358153951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p96517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p31272447358153951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 27226365 27236352 6067 := by
  apply close_record _ _ _ [(3, 2), (8269, 1), (1591367, 1), (230435376247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p8269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1591367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p230435376247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 27226365 27236352 6079 := by
  apply close_record _ _ _ [(3, 2), (3044310393798494170433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3044310393798494170433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6089 : Closed 27226365 27236352 6089 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (197, 2), (2699, 1), (4409, 1), (47580223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p47580223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 27226365 27236352 6113 := by
  apply close_record _ _ _ [(3, 2), (399720589, 1), (7701535364443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p399720589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7701535364443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 27226365 27236352 6133 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (397, 1), (1353839, 1), (33324801533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1353839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p33324801533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 27226365 27236352 6143 := by
  apply close_record _ _ _ [(3, 2), (3108754441344002125057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3108754441344002125057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6163 : Closed 27226365 27236352 6163 := by
  apply close_record _ _ _ [(3, 2), (3129031628282659850477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3129031628282659850477, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6173 : Closed 27226365 27236352 6173 := by
  apply close_record _ _ _ [(3, 2), (5546389, 1), (565988959660183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p5546389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p565988959660183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 27226365 27236352 6197 := by
  apply close_record _ _ _ [(3, 2), (858008387, 1), (3687206523353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p858008387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3687206523353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 27226365 27236352 6199 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (7936333, 1), (6539124144881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p7936333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p6539124144881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 27226365 27236352 6203 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (21273716429459915633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p21273716429459915633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 27226365 27236352 6217 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (65293, 1), (153701, 1), (1610565611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p65293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p153701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p1610565611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 27226365 27236352 6229 := by
  apply close_record _ _ _ [(3, 2), (3196414014067121127083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1489.C11.p3196414014067121127083, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1489
end Zelinsky.Eight
