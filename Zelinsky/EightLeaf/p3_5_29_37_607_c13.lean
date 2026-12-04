import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p388903 : Nat.Prime 388903 := by norm_num

theorem p3889031 : Nat.Prime 3889031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (388903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p388903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20145180581 : Nat.Prime 20145180581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (3889031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3889031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22482021528397 : Nat.Prime 22482021528397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (20145180581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p20145180581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19919071074159743 : Nat.Prime 19919071074159743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (22482021528397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p22482021528397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p17539 : Nat.Prime 17539 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p33312281 : Nat.Prime 33312281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (36209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p36209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p56329487 : Nat.Prime 56329487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2273, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p12391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36501507577 : Nat.Prime 36501507577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (56329487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p56329487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9417388954867 : Nat.Prime 9417388954867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (36501507577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p36501507577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121145291515409089 : Nat.Prime 121145291515409089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (67, 1), (9417388954867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p9417388954867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1001801 : Nat.Prime 1001801 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1485937 : Nat.Prime 1485937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27397 : Nat.Prime 27397 := by norm_num

theorem p282737041 : Nat.Prime 282737041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1), (27397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p27397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41540671 : Nat.Prime 41540671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p76014509 : Nat.Prime 76014509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (367, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37892324515146469 : Nat.Prime 37892324515146469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41540671, 1), (76014509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p41540671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p76014509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p16389739 : Nat.Prime 16389739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (349, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p70249 : Nat.Prime 70249 := by norm_num

theorem p101861051 : Nat.Prime 101861051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (70249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p70249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611166307 : Nat.Prime 611166307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101861051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p101861051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p45359556679 : Nat.Prime 45359556679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (113, 1), (1259, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p17713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10341978922813 : Nat.Prime 10341978922813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (45359556679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p45359556679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62051873536879 : Nat.Prime 62051873536879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (10341978922813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p10341978922813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3613397 : Nat.Prime 3613397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (61, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p27987611 : Nat.Prime 27987611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (29, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223900889 : Nat.Prime 223900889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27987611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p27987611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25153 : Nat.Prime 25153 := by norm_num

theorem p822721 : Nat.Prime 822721 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p795726689 : Nat.Prime 795726689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (41, 1), (137, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p428133928931442309083 : Nat.Prime 428133928931442309083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (25153, 1), (822721, 1), (795726689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p25153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p822721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p795726689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p992153 : Nat.Prime 992153 := by norm_num

theorem p577522978716533 : Nat.Prime 577522978716533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (79, 1), (773, 1), (2383, 1), (992153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p992153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p209089 : Nat.Prime 209089 := by norm_num

theorem p462937 : Nat.Prime 462937 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p33647 : Nat.Prime 33647 := by norm_num

theorem p4442615293 : Nat.Prime 4442615293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11003, 1), (33647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p33647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20759058433 : Nat.Prime 20759058433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 5), (7, 1), (59, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p430834017985569643063 : Nat.Prime 430834017985569643063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 2), (1669, 1), (5741, 1), (20759058433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p20759058433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p48647 : Nat.Prime 48647 := by norm_num

theorem p658349 : Nat.Prime 658349 := by norm_num

theorem p1316699 : Nat.Prime 1316699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (658349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p658349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2633399 : Nat.Prime 2633399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1316699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1316699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5266799 : Nat.Prime 5266799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2633399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2633399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10533599 : Nat.Prime 10533599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5266799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5266799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p147470387 : Nat.Prime 147470387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10533599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p10533599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p35341567 : Nat.Prime 35341567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p294029 : Nat.Prime 294029 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2131721 : Nat.Prime 2131721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p5864029 : Nat.Prime 5864029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27150454271 : Nat.Prime 27150454271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (463, 1), (5864029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5864029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7873631738591 : Nat.Prime 7873631738591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (27150454271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p27150454271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471931 : Nat.Prime 471931 := by norm_num

theorem p528562721 : Nat.Prime 528562721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (471931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p471931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18289 : Nat.Prime 18289 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2535413 : Nat.Prime 2535413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p834663030427 : Nat.Prime 834663030427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (18289, 1), (2535413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p18289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2535413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p69067 : Nat.Prime 69067 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1429837 : Nat.Prime 1429837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4876536299699 : Nat.Prime 4876536299699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (4129, 1), (1429837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1429837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9753072599399 : Nat.Prime 9753072599399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (4876536299699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p4876536299699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p72911 : Nat.Prime 72911 := by norm_num

theorem p165287 : Nat.Prime 165287 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p13658201 : Nat.Prime 13658201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (47, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27316403 : Nat.Prime 27316403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13658201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p13658201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p327796837 : Nat.Prime 327796837 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (27316403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p27316403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591499 : Nat.Prime 591499 := by norm_num

theorem p1514237441 : Nat.Prime 1514237441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (591499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p591499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72103 : Nat.Prime 72103 := by norm_num

theorem p159319 : Nat.Prime 159319 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p39581088817 : Nat.Prime 39581088817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (151, 1), (1061, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p972161 : Nat.Prime 972161 := by norm_num

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p2077861 : Nat.Prime 2077861 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (34631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p34631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461689 : Nat.Prime 461689 := by norm_num

theorem p24007829 : Nat.Prime 24007829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (461689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p461689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p58657 : Nat.Prime 58657 := by norm_num

theorem p1794083003 : Nat.Prime 1794083003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (373, 1), (58657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p58657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1463971730449 : Nat.Prime 1463971730449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (1794083003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1794083003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30491 : Nat.Prime 30491 := by norm_num

theorem p37869823 : Nat.Prime 37869823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (30491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p30491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p28109747 : Nat.Prime 28109747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (239, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12087303648989 : Nat.Prime 12087303648989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (557, 1), (28109747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p28109747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C13
namespace Lp3_5_29_37_607
theorem r6269 : Closed 9769665 9773568 6269 := by
  apply close_record _ _ _ [(3, 2), (20929, 1), (19919071074159743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19919071074159743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 9769665 9773568 6277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (487, 1), (1097, 1), (17539, 1), (33312281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p17539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p33312281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 9769665 9773568 6287 := by
  apply close_record _ _ _ [(3, 2), (3461, 1), (121145291515409089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p121145291515409089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 9769665 9773568 6299 := by
  apply close_record _ _ _ [(3, 2), (1001801, 1), (1485937, 1), (282737041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1001801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1485937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p282737041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 9769665 9773568 6317 := by
  apply close_record _ _ _ [(3, 2), (11171, 1), (37892324515146469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p37892324515146469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 9769665 9773568 6329 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (251, 1), (16389739, 1), (611166307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p16389739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p611166307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 9769665 9773568 6337 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (14827, 1), (62051873536879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p14827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p62051873536879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 9769665 9773568 6343 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1259, 1), (3613397, 1), (223900889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3613397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p223900889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 9769665 9773568 6353 := by
  apply close_record _ _ _ [(3, 2), (428133928931442309083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p428133928931442309083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6359 : Closed 9769665 9773568 6359 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (31, 1), (97, 1), (577522978716533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p577522978716533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 9769665 9773568 6367 := by
  apply close_record _ _ _ [(3, 2), (209089, 1), (462937, 1), (4442615293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p209089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p462937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p4442615293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 9769665 9773568 6373 := by
  apply close_record _ _ _ [(3, 2), (430834017985569643063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p430834017985569643063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6379 : Closed 9769665 9773568 6379 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (7703, 1), (48647, 1), (147470387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p48647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p147470387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 9769665 9773568 6389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (349, 1), (4051, 1), (10607, 1), (35341567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p35341567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 9769665 9773568 6397 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1543, 1), (23623, 1), (294029, 1), (2131721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p23623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p294029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2131721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 9769665 9773568 6427 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1039, 1), (2819, 1), (7873631738591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p7873631738591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 9769665 9773568 6449 := by
  apply close_record _ _ _ [(3, 2), (528562721, 1), (834663030427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p528562721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p834663030427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 9769665 9773568 6469 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (69067, 1), (9753072599399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p69067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p9753072599399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 9769665 9773568 6473 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (347, 1), (491, 1), (11393, 1), (72911, 1), (165287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p72911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p165287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 9769665 9773568 6529 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (327796837, 1), (1514237441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p327796837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1514237441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 9769665 9773568 6547 := by
  apply close_record _ _ _ [(3, 2), (72103, 1), (159319, 1), (39581088817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p72103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p159319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p39581088817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 9769665 9773568 6553 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (457, 1), (5087, 1), (972161, 1), (2077861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p972161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p2077861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 9769665 9773568 6563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24007829, 1), (1463971730449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p24007829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p1463971730449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 9769665 9773568 6569 := by
  apply close_record _ _ _ [(3, 2), (37869823, 1), (12087303648989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p37869823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C13.p12087303648989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
