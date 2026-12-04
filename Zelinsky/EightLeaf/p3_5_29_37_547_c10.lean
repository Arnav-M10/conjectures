import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p1609328453 : Nat.Prime 1609328453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9043, 1), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p9043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p44491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7116450419167 : Nat.Prime 7116450419167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1), (1609328453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1609328453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1352125579641731 : Nat.Prime 1352125579641731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (7116450419167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7116450419167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p251971 : Nat.Prime 251971 := by norm_num

theorem p566521 : Nat.Prime 566521 := by norm_num

theorem p181288515871571 : Nat.Prime 181288515871571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (251971, 1), (566521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p251971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p566521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p66977 : Nat.Prime 66977 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15307 : Nat.Prime 15307 := by norm_num

theorem p5326837 : Nat.Prime 5326837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (15307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p15307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497876710112782799053 : Nat.Prime 497876710112782799053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (59, 1), (71, 2), (66977, 1), (5326837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p66977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5326837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p84433969 : Nat.Prime 84433969 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 3), (17, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p133821049 : Nat.Prime 133821049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (41, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1338210491 : Nat.Prime 1338210491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (133821049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p133821049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p856153 : Nat.Prime 856153 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p5884919 : Nat.Prime 5884919 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 2), (23, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11769839 : Nat.Prime 11769839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5884919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5884919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50516148989 : Nat.Prime 50516148989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (11769839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11769839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p53189 : Nat.Prime 53189 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p5707613 : Nat.Prime 5707613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593591753 : Nat.Prime 593591753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (5707613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5707613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187183507 : Nat.Prime 1187183507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593591753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p593591753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28492404169 : Nat.Prime 28492404169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1187183507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1187183507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p512597 : Nat.Prime 512597 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p90089 : Nat.Prime 90089 := by norm_num

theorem p294068874157 : Nat.Prime 294068874157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (16001, 1), (90089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p16001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p90089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p310693 : Nat.Prime 310693 := by norm_num

theorem p3728317 : Nat.Prime 3728317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (310693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p310693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p174773 : Nat.Prime 174773 := by norm_num

theorem p51383263 : Nat.Prime 51383263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (174773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p174773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p506558721839082348427 : Nat.Prime 506558721839082348427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (6037, 1), (3728317, 1), (51383263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3728317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p51383263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p928331 : Nat.Prime 928331 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1247383 : Nat.Prime 1247383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p144349 : Nat.Prime 144349 := by norm_num

theorem p4907867 : Nat.Prime 4907867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (144349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p144349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p489653 : Nat.Prime 489653 := by norm_num

theorem p197819813 : Nat.Prime 197819813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (489653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p489653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46601919944105809 : Nat.Prime 46601919944105809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4907867, 1), (197819813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p4907867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p197819813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p350587 : Nat.Prime 350587 := by norm_num

theorem p485913583 : Nat.Prime 485913583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (350587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p350587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5830962997 : Nat.Prime 5830962997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (485913583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p485913583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4219255366604139157 : Nat.Prime 4219255366604139157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1621, 1), (37199, 1), (5830962997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p37199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5830962997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p103669 : Nat.Prime 103669 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p112199 : Nat.Prime 112199 := by norm_num

theorem p254018537 : Nat.Prime 254018537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (112199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p112199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511060561210130574953 : Nat.Prime 511060561210130574953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (97, 1), (281, 1), (103669, 1), (254018537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p103669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p254018537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1464731 : Nat.Prime 1464731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17576773 : Nat.Prime 17576773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1464731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1464731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p456769 : Nat.Prime 456769 := by norm_num

theorem p3664200919 : Nat.Prime 3664200919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (191, 1), (456769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p456769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257619311118617549 : Nat.Prime 257619311118617549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17576773, 1), (3664200919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17576773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3664200919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p378733 : Nat.Prime 378733 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2839789 : Nat.Prime 2839789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8002525403 : Nat.Prime 8002525403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1), (2839789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2839789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112035355643 : Nat.Prime 112035355643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8002525403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p8002525403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11393 : Nat.Prime 11393 := by norm_num

theorem p15551 : Nat.Prime 15551 := by norm_num

theorem p1990529 : Nat.Prime 1990529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p15551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p64420679 : Nat.Prime 64420679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (19, 1), (199, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128841359 : Nat.Prime 128841359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (64420679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p64420679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p514250320978796692049 : Nat.Prime 514250320978796692049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (11393, 1), (1990529, 1), (128841359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1990529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p128841359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p31607 : Nat.Prime 31607 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p705167 : Nat.Prime 705167 := by norm_num

theorem p247680036413 : Nat.Prime 247680036413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (317, 1), (705167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p705167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p357559 : Nat.Prime 357559 := by norm_num

theorem p2389209239 : Nat.Prime 2389209239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (257, 1), (357559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p357559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p29778929 : Nat.Prime 29778929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (23, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69877 : Nat.Prime 69877 := by norm_num

theorem p169283 : Nat.Prime 169283 := by norm_num

theorem p17412270617153 : Nat.Prime 17412270617153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (69877, 1), (169283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p69877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p169283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22907 : Nat.Prime 22907 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p702349 : Nat.Prime 702349 := by norm_num

theorem p1562411872649 : Nat.Prime 1562411872649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (17, 1), (1487, 1), (702349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p702349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22811213340675401 : Nat.Prime 22811213340675401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (73, 1), (1562411872649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1562411872649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p964703 : Nat.Prime 964703 := by norm_num

theorem p13602312301 : Nat.Prime 13602312301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (47, 1), (964703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p964703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p136023123011 : Nat.Prime 136023123011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13602312301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p13602312301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1722868876057327 : Nat.Prime 1722868876057327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2111, 1), (136023123011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p136023123011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5178943841428324963 : Nat.Prime 5178943841428324963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167, 1), (1722868876057327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1722868876057327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p560281 : Nat.Prime 560281 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p87568808857 : Nat.Prime 87568808857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (271, 1), (1291, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p10429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26339 : Nat.Prime 26339 := by norm_num

theorem p10987 : Nat.Prime 10987 := by norm_num

theorem p32038093 : Nat.Prime 32038093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p10987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p495751 : Nat.Prime 495751 := by norm_num

theorem p34702571 : Nat.Prime 34702571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (495751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p495751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p624646279 : Nat.Prime 624646279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (34702571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p34702571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p128767 : Nat.Prime 128767 := by norm_num

theorem p27041071 : Nat.Prime 27041071 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (128767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p128767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1784710687 : Nat.Prime 1784710687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (27041071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p27041071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2739923540896141 : Nat.Prime 2739923540896141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (2843, 1), (1784710687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1784710687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3496142438183475917 : Nat.Prime 3496142438183475917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (2739923540896141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2739923540896141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3970461067 : Nat.Prime 3970461067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (23, 1), (173, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155268850486103 : Nat.Prime 155268850486103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19553, 1), (3970461067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3970461067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C10
namespace Lp3_5_29_37_547
theorem r7583 : Closed 8803965 8805888 7583 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6911, 1), (1352125579641731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1352125579641731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 8803965 8805888 7589 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (6067, 1), (181288515871571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p181288515871571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 8803965 8805888 7603 := by
  apply close_record _ _ _ [(3, 2), (497876710112782799053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p497876710112782799053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7607 : Closed 8803965 8805888 7607 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (401, 1), (84433969, 1), (1338210491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p84433969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1338210491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 8803965 8805888 7639 := by
  apply close_record _ _ _ [(3, 2), (11621, 1), (856153, 1), (50516148989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p856153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p50516148989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 8803965 8805888 7643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (331, 1), (53189, 1), (28492404169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p53189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p28492404169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 8803965 8805888 7649 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (512597, 1), (294068874157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p512597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p294068874157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 8803965 8805888 7669 := by
  apply close_record _ _ _ [(3, 2), (506558721839082348427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p506558721839082348427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7673 : Closed 8803965 8805888 7673 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (113, 1), (32027, 1), (928331, 1), (1247383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p928331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1247383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 8803965 8805888 7687 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (163, 1), (46601919944105809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p46601919944105809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 8803965 8805888 7699 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (4219255366604139157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p4219255366604139157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 8803965 8805888 7703 := by
  apply close_record _ _ _ [(3, 2), (511060561210130574953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p511060561210130574953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7717 : Closed 8803965 8805888 7717 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (181, 1), (257619311118617549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p257619311118617549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 8803965 8805888 7723 := by
  apply close_record _ _ _ [(3, 2), (12107, 1), (378733, 1), (112035355643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p378733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p112035355643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 8803965 8805888 7727 := by
  apply close_record _ _ _ [(3, 2), (514250320978796692049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p514250320978796692049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7753 : Closed 8803965 8805888 7753 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1613, 1), (31607, 1), (247680036413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p31607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p247680036413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 8803965 8805888 7757 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (8861, 1), (53101, 1), (2389209239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p53101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p2389209239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 8803965 8805888 7759 := by
  apply close_record _ _ _ [(3, 2), (29778929, 1), (17412270617153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p29778929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17412270617153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 8803965 8805888 7789 := by
  apply close_record _ _ _ [(3, 2), (22907, 1), (22811213340675401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p22907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p22811213340675401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 8803965 8805888 7793 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (5178943841428324963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p5178943841428324963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 8803965 8805888 7817 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (631, 1), (560281, 1), (87568808857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p560281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p87568808857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 8803965 8805888 7823 := by
  apply close_record _ _ _ [(3, 2), (26339, 1), (32038093, 1), (624646279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p26339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p32038093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p624646279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 8803965 8805888 7829 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (3496142438183475917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3496142438183475917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 8803965 8805888 7853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (307, 1), (1013, 1), (155268850486103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C10.p155268850486103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
