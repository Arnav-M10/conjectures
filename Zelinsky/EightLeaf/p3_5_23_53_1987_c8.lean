import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1987.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p694069 : Nat.Prime 694069 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3685327 : Nat.Prime 3685327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031891561 : Nat.Prime 1031891561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (3685327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3685327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43339445563 : Nat.Prime 43339445563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1031891561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1031891561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2286122988827404373 : Nat.Prime 2286122988827404373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (694069, 1), (43339445563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p694069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p43339445563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p40423 : Nat.Prime 40423 := by norm_num

theorem p65761 : Nat.Prime 65761 := by norm_num

theorem p20811642155973569 : Nat.Prime 20811642155973569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (149, 1), (821, 1), (40423, 1), (65761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p40423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p65761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p63809 : Nat.Prime 63809 := by norm_num

theorem p5002880837 : Nat.Prime 5002880837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1153, 1), (63809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p63809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p1421274223 : Nat.Prime 1421274223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (101, 1), (15329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p15329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511658720281 : Nat.Prime 511658720281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (1421274223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1421274223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p2609034229057230894277 : Nat.Prime 2609034229057230894277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1), (37, 1), (47, 1), (853, 1), (1009, 1), (3931, 1), (60679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p60679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p24469 : Nat.Prime 24469 := by norm_num

theorem p191298643 : Nat.Prime 191298643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1303, 1), (24469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p24469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4338653223241 : Nat.Prime 4338653223241 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 4), (5, 1), (7, 1), (191298643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p191298643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4607649723081943 : Nat.Prime 4607649723081943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (59, 1), (4338653223241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p4338653223241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p360407 : Nat.Prime 360407 := by norm_num

theorem p118391273167273787 : Nat.Prime 118391273167273787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (67, 2), (97, 1), (13007, 1), (360407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p360407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p239634491 : Nat.Prime 239634491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4177, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9316989010081 : Nat.Prime 9316989010081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 5), (5, 1), (239634491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p239634491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p61961 : Nat.Prime 61961 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p318713 : Nat.Prime 318713 := by norm_num

theorem p310426463 : Nat.Prime 310426463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487, 1), (318713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p318713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p620852927 : Nat.Prime 620852927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (310426463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p310426463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12417058541 : Nat.Prime 12417058541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (620852927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p620852927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p154883 : Nat.Prime 154883 := by norm_num

theorem p370243092834523 : Nat.Prime 370243092834523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (23, 2), (73, 1), (181, 1), (154883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p154883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797503621965562543 : Nat.Prime 797503621965562543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (359, 1), (370243092834523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p370243092834523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p201599 : Nat.Prime 201599 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p538649 : Nat.Prime 538649 := by norm_num

theorem p136816847 : Nat.Prime 136816847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (538649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p538649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19271916716842624631 : Nat.Prime 19271916716842624631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (107, 1), (653, 1), (201599, 1), (136816847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p201599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p136816847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p548189 : Nat.Prime 548189 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p3043726509847 : Nat.Prime 3043726509847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (223, 1), (4519, 1), (45763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p45763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163481 : Nat.Prime 163481 := by norm_num

theorem p317983 : Nat.Prime 317983 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3023039 : Nat.Prime 3023039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (71, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51917671787 : Nat.Prime 51917671787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (277, 1), (3023039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3023039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p1164731 : Nat.Prime 1164731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9317849 : Nat.Prime 9317849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1164731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1164731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p96770161 : Nat.Prime 96770161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (71, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p1682281 : Nat.Prime 1682281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6264343405321 : Nat.Prime 6264343405321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (31, 1), (1682281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1682281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8181232487349227 : Nat.Prime 8181232487349227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (6264343405321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p6264343405321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234293 : Nat.Prime 234293 := by norm_num

theorem p63259111 : Nat.Prime 63259111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (234293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p234293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p2056211 : Nat.Prime 2056211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p15817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5346148601 : Nat.Prime 5346148601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (2056211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2056211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256615132849 : Nat.Prime 256615132849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5346148601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5346148601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2566151328491 : Nat.Prime 2566151328491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (256615132849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p256615132849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p1643804119 : Nat.Prime 1643804119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (11, 2), (27953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p27953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6575216477 : Nat.Prime 6575216477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1643804119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1643804119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p11353845799 : Nat.Prime 11353845799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (383, 1), (1051, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204887 : Nat.Prime 204887 := by norm_num

theorem p9015029 : Nat.Prime 9015029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (204887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p204887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p66585527 : Nat.Prime 66585527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (77969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p77969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6549219264667 : Nat.Prime 6549219264667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (97, 1), (66585527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p66585527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p162731 : Nat.Prime 162731 := by norm_num

theorem p1301849 : Nat.Prime 1301849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (162731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p162731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8232893077 : Nat.Prime 8232893077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (31, 1), (1301849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1301849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31663706774143 : Nat.Prime 31663706774143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (641, 1), (8232893077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p8232893077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1139893443869149 : Nat.Prime 1139893443869149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31663706774143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p31663706774143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749422986612387389 : Nat.Prime 2749422986612387389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (1139893443869149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1139893443869149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p660833087 : Nat.Prime 660833087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (241, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5286664697 : Nat.Prime 5286664697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (660833087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p660833087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128127605596493 : Nat.Prime 128127605596493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (83, 1), (5286664697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5286664697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1776617379200971939 : Nat.Prime 1776617379200971939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2311, 1), (128127605596493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p128127605596493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21319408550411663269 : Nat.Prime 21319408550411663269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1776617379200971939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1776617379200971939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p512249 : Nat.Prime 512249 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p384387891409 : Nat.Prime 384387891409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (89, 1), (1039, 1), (28867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p28867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p10148087 : Nat.Prime 10148087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (43, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p29388631241 : Nat.Prime 29388631241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (61, 1), (1489, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p8089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p22543 : Nat.Prime 22543 := by norm_num

theorem p519551 : Nat.Prime 519551 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1807301 : Nat.Prime 1807301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p200983 : Nat.Prime 200983 := by norm_num

theorem p816163 : Nat.Prime 816163 := by norm_num

theorem p19587913 : Nat.Prime 19587913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (816163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p816163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p49529 : Nat.Prime 49529 := by norm_num

theorem p169369 : Nat.Prime 169369 := by norm_num

theorem p16777354403 : Nat.Prime 16777354403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49529, 1), (169369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p49529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p169369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444119153366436439 : Nat.Prime 444119153366436439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (23593, 1), (16777354403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p16777354403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987.C8
namespace Lp3_5_23_53_1987
theorem r4157 : Closed 36332295 36351744 4157 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (2286122988827404373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2286122988827404373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 36332295 36351744 4159 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1999, 1), (20811642155973569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p20811642155973569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 36332295 36351744 4177 := by
  apply close_record _ _ _ [(3, 2), (5002880837, 1), (511658720281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p5002880837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p511658720281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4217 : Closed 36332295 36351744 4217 := by
  apply close_record _ _ _ [(3, 2), (2609034229057230894277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2609034229057230894277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4219 : Closed 36332295 36351744 4219 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (2017, 1), (4607649723081943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p4607649723081943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 36332295 36351744 4229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (599, 1), (118391273167273787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p118391273167273787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 36332295 36351744 4243 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (223, 1), (743, 1), (9316989010081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p9316989010081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 36332295 36351744 4253 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (18059, 1), (61961, 1), (12417058541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p18059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p61961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p12417058541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 36332295 36351744 4259 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (797503621965562543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p797503621965562543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 36332295 36351744 4273 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (19271916716842624631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p19271916716842624631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 36332295 36351744 4283 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (548189, 1), (3043726509847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p548189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3043726509847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 36332295 36351744 4289 := by
  apply close_record _ _ _ [(3, 2), (163481, 1), (317983, 1), (51917671787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p163481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p317983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p51917671787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 36332295 36351744 4297 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (7927, 1), (9317849, 1), (96770161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p9317849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p96770161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 36332295 36351744 4327 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (10831, 1), (8181232487349227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p8181232487349227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 36332295 36351744 4337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (63259111, 1), (2566151328491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p63259111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2566151328491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 36332295 36351744 4339 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6575216477, 1), (11353845799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p6575216477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p11353845799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 36332295 36351744 4349 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (9015029, 1), (6549219264667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p9015029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p6549219264667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 36332295 36351744 4357 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (2749422986612387389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2749422986612387389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 36332295 36351744 4363 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (21319408550411663269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p21319408550411663269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 36332295 36351744 4373 := by
  apply close_record _ _ _ [(3, 2), (14249, 1), (512249, 1), (384387891409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p14249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p512249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p384387891409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 36332295 36351744 4397 := by
  apply close_record _ _ _ [(3, 2), (9511, 1), (10148087, 1), (29388631241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p10148087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p29388631241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 36332295 36351744 4409 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2011, 1), (22543, 1), (519551, 1), (1807301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p22543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p519551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1807301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 36332295 36351744 4423 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1447, 1), (16253, 1), (200983, 1), (19587913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p16253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p200983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p19587913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 36332295 36351744 4447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (139, 1), (444119153366436439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1987.C8.p444119153366436439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1987
end Zelinsky.Eight
