import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_283.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1165201 : Nat.Prime 1165201 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 2), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p132751 : Nat.Prime 132751 := by norm_num

theorem p10089077 : Nat.Prime 10089077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (132751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p132751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p658324946130713 : Nat.Prime 658324946130713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1165201, 1), (10089077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1165201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p10089077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p310081 : Nat.Prime 310081 := by norm_num

theorem p3169167976613 : Nat.Prime 3169167976613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (59, 1), (127, 1), (310081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p310081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133434648487313753 : Nat.Prime 133434648487313753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (277, 1), (3169167976613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3169167976613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p8646233 : Nat.Prime 8646233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1314227417 : Nat.Prime 1314227417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (8646233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p8646233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p647587 : Nat.Prime 647587 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p8261441 : Nat.Prime 8261441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p263443 : Nat.Prime 263443 := by norm_num

theorem p791796700491119 : Nat.Prime 791796700491119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (12853, 1), (16703, 1), (263443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p263443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p117436931 : Nat.Prime 117436931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (67, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91131058457 : Nat.Prime 91131058457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (117436931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p117436931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1479761 : Nat.Prime 1479761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (53, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303345085957 : Nat.Prime 303345085957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1553, 1), (1479761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1479761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38470223801066741 : Nat.Prime 38470223801066741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (373, 1), (303345085957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p303345085957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p16243979 : Nat.Prime 16243979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p6301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p974638741 : Nat.Prime 974638741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (16243979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p16243979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37324765225337 : Nat.Prime 37324765225337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4787, 1), (974638741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p974638741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p442397 : Nat.Prime 442397 := by norm_num

theorem p2654383 : Nat.Prime 2654383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (442397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p442397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15926299 : Nat.Prime 15926299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2654383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2654383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p43628017 : Nat.Prime 43628017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (239, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p49193 : Nat.Prime 49193 := by norm_num

theorem p2435819115195779699 : Nat.Prime 2435819115195779699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (2437, 1), (4153, 1), (31769, 1), (49193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p31769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p49193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4023809 : Nat.Prime 4023809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p32804579 : Nat.Prime 32804579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (113, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p6311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98323 : Nat.Prime 98323 := by norm_num

theorem p230647 : Nat.Prime 230647 := by norm_num

theorem p337661 : Nat.Prime 337661 := by norm_num

theorem p16207729 : Nat.Prime 16207729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (337661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p337661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p14221 : Nat.Prime 14221 := by norm_num

theorem p11021786957 : Nat.Prime 11021786957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (2729, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p14221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51515832237019 : Nat.Prime 51515832237019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (41, 1), (11021786957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11021786957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p618189986844229 : Nat.Prime 618189986844229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (51515832237019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p51515832237019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p254768573 : Nat.Prime 254768573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (353, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p393161 : Nat.Prime 393161 := by norm_num

theorem p10792269451 : Nat.Prime 10792269451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (61, 1), (393161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p393161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p78797 : Nat.Prime 78797 := by norm_num

theorem p310969 : Nat.Prime 310969 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p2649173 : Nat.Prime 2649173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1912702907 : Nat.Prime 1912702907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (2649173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2649173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15301623257 : Nat.Prime 15301623257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1912702907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1912702907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1043417689894831 : Nat.Prime 1043417689894831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2273, 1), (15301623257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p15301623257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p123121 : Nat.Prime 123121 := by norm_num

theorem p34720123 : Nat.Prime 34720123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (123121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p123121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p454501 : Nat.Prime 454501 := by norm_num

theorem p2727007 : Nat.Prime 2727007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (454501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p454501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6702983207 : Nat.Prime 6702983207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1229, 1), (2727007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2727007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p9012007 : Nat.Prime 9012007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p9817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18131 : Nat.Prime 18131 := by norm_num

theorem p284051 : Nat.Prime 284051 := by norm_num

theorem p339908492947 : Nat.Prime 339908492947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (18131, 1), (284051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p18131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p284051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p126337 : Nat.Prime 126337 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p3499871 : Nat.Prime 3499871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p31817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6190284835379 : Nat.Prime 6190284835379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (126337, 1), (3499871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p126337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3499871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133349 : Nat.Prime 133349 := by norm_num

theorem p106013 : Nat.Prime 106013 := by norm_num

theorem p4664573 : Nat.Prime 4664573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (106013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p106013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42577 : Nat.Prime 42577 := by norm_num

theorem p5109241 : Nat.Prime 5109241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (42577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p42577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p7387631 : Nat.Prime 7387631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (347, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14775263 : Nat.Prime 14775263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7387631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7387631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174452611081038977 : Nat.Prime 174452611081038977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1279, 1), (10303, 1), (14775263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p14775263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202549 : Nat.Prime 202549 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p2552623 : Nat.Prime 2552623 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (467, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197139074291 : Nat.Prime 197139074291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7723, 1), (2552623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2552623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2365668891493 : Nat.Prime 2365668891493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197139074291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p197139074291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_283.C1
namespace Lp3_5_23_83_283
theorem r479 : Closed 8103705 8139648 479 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (658324946130713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p658324946130713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8103705 8139648 487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (133434648487313753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p133434648487313753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8103705 8139648 503 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (691, 1), (6047, 1), (1314227417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1314227417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8103705 8139648 509 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (7229, 1), (647587, 1), (8261441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p647587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p8261441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8103705 8139648 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 2), (791796700491119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p791796700491119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8103705 8139648 547 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (7499, 1), (91131058457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p91131058457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8103705 8139648 557 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (38470223801066741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p38470223801066741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8103705 8139648 563 := by
  apply close_record _ _ _ [(3, 2), (62129, 1), (37324765225337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p62129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p37324765225337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8103705 8139648 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (487, 1), (15926299, 1), (43628017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p15926299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p43628017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8103705 8139648 577 := by
  apply close_record _ _ _ [(3, 2), (2435819115195779699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2435819115195779699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 8103705 8139648 587 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (269, 1), (4023809, 1), (32804579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p4023809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p32804579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8103705 8139648 593 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (98323, 1), (230647, 1), (16207729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p98323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p230647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p16207729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8103705 8139648 607 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (89, 1), (618189986844229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p618189986844229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8103705 8139648 613 := by
  apply close_record _ _ _ [(3, 2), (254768573, 1), (10792269451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p254768573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p10792269451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 8103705 8139648 617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (761, 1), (11491, 1), (78797, 1), (310969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p78797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p310969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8103705 8139648 619 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (1043417689894831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p1043417689894831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8103705 8139648 643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (34720123, 1), (6702983207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p34720123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p6702983207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8103705 8139648 647 := by
  apply close_record _ _ _ [(3, 2), (9012007, 1), (339908492947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p9012007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p339908492947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8103705 8139648 653 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (673, 1), (6190284835379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p6190284835379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 8103705 8139648 659 := by
  apply close_record _ _ _ [(3, 2), (133349, 1), (4664573, 1), (5109241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p133349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p4664573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p5109241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 8103705 8139648 673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (174452611081038977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p174452611081038977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8103705 8139648 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (202549, 1), (2365668891493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p202549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_283.C1.p2365668891493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_283
end Zelinsky.Eight
