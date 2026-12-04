import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p549667 : Nat.Prime 549667 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p588012169 : Nat.Prime 588012169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (79, 1), (103, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17480425760033 : Nat.Prime 17480425760033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (929, 1), (588012169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p588012169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p454491069760859 : Nat.Prime 454491069760859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (17480425760033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p17480425760033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908982139521719 : Nat.Prime 908982139521719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (454491069760859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p454491069760859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p659159 : Nat.Prime 659159 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p72352751 : Nat.Prime 72352751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (167, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190767867985637 : Nat.Prime 190767867985637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659159, 1), (72352751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p659159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p72352751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3820698860016337837 : Nat.Prime 3820698860016337837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1669, 1), (190767867985637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p190767867985637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p958439 : Nat.Prime 958439 := by norm_num

theorem p302845638343 : Nat.Prime 302845638343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4051, 1), (958439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p958439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3685352800647034441 : Nat.Prime 3685352800647034441 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (11, 1), (439, 1), (302845638343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p302845638343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62129 : Nat.Prime 62129 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p57274993 : Nat.Prime 57274993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (197, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p20599 : Nat.Prime 20599 := by norm_num

theorem p142215497 : Nat.Prime 142215497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (863, 1), (20599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p20599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2387393 : Nat.Prime 2387393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p34687 : Nat.Prime 34687 := by norm_num

theorem p1568546141 : Nat.Prime 1568546141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (19, 1), (34687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p34687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14978944308801653 : Nat.Prime 14978944308801653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2387393, 1), (1568546141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2387393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1568546141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p770891903 : Nat.Prime 770891903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (19, 1), (439, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p46471 : Nat.Prime 46471 := by norm_num

theorem p664092989023 : Nat.Prime 664092989023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (673, 1), (3539, 1), (46471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p46471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385571 : Nat.Prime 385571 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p65464543 : Nat.Prime 65464543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (29, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1328519891144477 : Nat.Prime 1328519891144477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (6047, 1), (65464543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p6047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p65464543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p28927 : Nat.Prime 28927 := by norm_num

theorem p585019649 : Nat.Prime 585019649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (79, 1), (28927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p28927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70202357881 : Nat.Prime 70202357881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (585019649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p585019649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405488819120657 : Nat.Prime 405488819120657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 2), (70202357881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p70202357881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p152081 : Nat.Prime 152081 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p321096521 : Nat.Prime 321096521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (499, 1), (16087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p16087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p642193043 : Nat.Prime 642193043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (321096521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p321096521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7706316517 : Nat.Prime 7706316517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (642193043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p642193043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138433 : Nat.Prime 138433 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p37013 : Nat.Prime 37013 := by norm_num

theorem p210869 : Nat.Prime 210869 := by norm_num

theorem p46829365783 : Nat.Prime 46829365783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37013, 1), (210869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p37013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p210869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3730146302079083 : Nat.Prime 3730146302079083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39827, 1), (46829365783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p39827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p46829365783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p9767 : Nat.Prime 9767 := by norm_num

theorem p1532466287753 : Nat.Prime 1532466287753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (577, 1), (1789, 1), (9767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p9767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p46091 : Nat.Prime 46091 := by norm_num

theorem p1935823 : Nat.Prime 1935823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (46091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p46091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p7482743 : Nat.Prime 7482743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1163, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1272066311 : Nat.Prime 1272066311 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (7482743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7482743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27333696968184378301 : Nat.Prime 27333696968184378301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (1935823, 1), (1272066311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1935823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1272066311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p243227 : Nat.Prime 243227 := by norm_num

theorem p1945817 : Nat.Prime 1945817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (243227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p243227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p1181158548197 : Nat.Prime 1181158548197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (337, 1), (2003, 1), (39769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p39769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283447 : Nat.Prime 283447 := by norm_num

theorem p1133789 : Nat.Prime 1133789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p283447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3186451 : Nat.Prime 3186451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99991 : Nat.Prime 99991 := by norm_num

theorem p144986951 : Nat.Prime 144986951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (99991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p99991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p541531 : Nat.Prime 541531 := by norm_num

theorem p167662302771451 : Nat.Prime 167662302771451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (449, 1), (4597, 1), (541531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p541531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p711223488356495143 : Nat.Prime 711223488356495143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (167662302771451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p167662302771451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44893 : Nat.Prime 44893 := by norm_num

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p76157 : Nat.Prime 76157 := by norm_num

theorem p249563 : Nat.Prime 249563 := by norm_num

theorem p616895754493079 : Nat.Prime 616895754493079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (16229, 1), (76157, 1), (249563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p76157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p249563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p466951 : Nat.Prime 466951 := by norm_num

theorem p13074629 : Nat.Prime 13074629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (466951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p466951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p64303 : Nat.Prime 64303 := by norm_num

theorem p19068154409 : Nat.Prime 19068154409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (367, 1), (64303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p64303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p25960007 : Nat.Prime 25960007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1951, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p6653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p29288279 : Nat.Prime 29288279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (397, 1), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p36887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p530084156671863388447 : Nat.Prime 530084156671863388447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (887, 1), (25960007, 1), (29288279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p25960007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p29288279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62617 : Nat.Prime 62617 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p174019 : Nat.Prime 174019 := by norm_num

theorem p129294376811 : Nat.Prime 129294376811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (191, 1), (389, 1), (174019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p174019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8489468781410261 : Nat.Prime 8489468781410261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (67, 1), (129294376811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p129294376811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p4658893 : Nat.Prime 4658893 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16516073854153 : Nat.Prime 16516073854153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (929, 1), (4658893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p4658893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2180121748748197 : Nat.Prime 2180121748748197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (16516073854153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p16516073854153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p265711 : Nat.Prime 265711 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p32323 : Nat.Prime 32323 := by norm_num

theorem p130455629 : Nat.Prime 130455629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1009, 1), (32323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p32323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p150223 : Nat.Prime 150223 := by norm_num

theorem p12036167207 : Nat.Prime 12036167207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (97, 1), (150223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p150223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853912791260591819 : Nat.Prime 853912791260591819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (229, 1), (22129, 1), (12036167207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p22129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p12036167207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p8716877585626361 : Nat.Prime 8716877585626361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (443, 1), (2129, 1), (3181, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627615186165097993 : Nat.Prime 627615186165097993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (8716877585626361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p8716877585626361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2062789 : Nat.Prime 2062789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20627891 : Nat.Prime 20627891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2062789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2062789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p188819569 : Nat.Prime 188819569 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (7, 1), (19, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p9859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C15
namespace Lp3_5_29_37_607
theorem r6863 : Closed 9769665 9773568 6863 := by
  apply close_record _ _ _ [(3, 2), (549667, 1), (908982139521719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p549667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p908982139521719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9769665 9773568 6869 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (3820698860016337837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3820698860016337837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 9769665 9773568 6899 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3685352800647034441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3685352800647034441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9769665 9773568 6907 := by
  apply close_record _ _ _ [(3, 2), (62129, 1), (57274993, 1), (142215497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p62129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p57274993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p142215497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 9769665 9773568 6917 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1093, 1), (14978944308801653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p14978944308801653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9769665 9773568 6947 := by
  apply close_record _ _ _ [(3, 2), (770891903, 1), (664092989023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p770891903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p664092989023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9769665 9773568 6949 := by
  apply close_record _ _ _ [(3, 2), (385571, 1), (1328519891144477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p385571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1328519891144477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 9769665 9773568 6959 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (509, 1), (405488819120657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p405488819120657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 9769665 9773568 6967 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1217, 1), (152081, 1), (7706316517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p152081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7706316517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 9769665 9773568 6977 := by
  apply close_record _ _ _ [(3, 2), (138433, 1), (3730146302079083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p138433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3730146302079083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 9769665 9773568 6983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (137, 1), (2399, 1), (1532466287753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1532466287753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 9769665 9773568 6997 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27333696968184378301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p27333696968184378301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 9769665 9773568 7013 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1945817, 1), (1181158548197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1945817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1181158548197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 9769665 9773568 7027 := by
  apply close_record _ _ _ [(3, 2), (1133789, 1), (3186451, 1), (144986951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1133789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3186451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p144986951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 9769665 9773568 7039 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (711223488356495143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p711223488356495143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 9769665 9773568 7043 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (44893, 1), (616895754493079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p44893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p616895754493079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 9769665 9773568 7057 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (163, 1), (13074629, 1), (19068154409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p13074629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p19068154409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 9769665 9773568 7069 := by
  apply close_record _ _ _ [(3, 2), (530084156671863388447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p530084156671863388447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7079 : Closed 9769665 9773568 7079 := by
  apply close_record _ _ _ [(3, 2), (62617, 1), (8489468781410261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p62617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p8489468781410261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 9769665 9773568 7103 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7919, 1), (2180121748748197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p2180121748748197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 9769665 9773568 7109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (73, 1), (379, 1), (265711, 1), (130455629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p265711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p130455629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 9769665 9773568 7127 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (853912791260591819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p853912791260591819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 9769665 9773568 7129 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (627615186165097993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p627615186165097993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 9769665 9773568 7159 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1439, 1), (20627891, 1), (188819569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p20627891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C15.p188819569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
