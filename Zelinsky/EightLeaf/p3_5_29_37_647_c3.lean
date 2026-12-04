import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p530893873 : Nat.Prime 530893873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (307, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9557409793 : Nat.Prime 9557409793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 15), (3, 1), (7, 1), (17, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91331465415370169203 : Nat.Prime 91331465415370169203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (530893873, 1), (9557409793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p530893873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p9557409793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21739 : Nat.Prime 21739 := by norm_num

theorem p158141 : Nat.Prime 158141 := by norm_num

theorem p17079229 : Nat.Prime 17079229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (158141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p158141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p2003999 : Nat.Prime 2003999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p24439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4007999 : Nat.Prime 4007999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2003999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2003999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p248495939 : Nat.Prime 248495939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (4007999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p4007999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p523357 : Nat.Prime 523357 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3272029 : Nat.Prime 3272029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (113, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92931110429313443899 : Nat.Prime 92931110429313443899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (13, 2), (109, 1), (491, 1), (523357, 1), (3272029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p523357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3272029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p5847979 : Nat.Prime 5847979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (107, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23391917 : Nat.Prime 23391917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5847979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5847979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p73613 : Nat.Prime 73613 := by norm_num

theorem p131909 : Nat.Prime 131909 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p1142483 : Nat.Prime 1142483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p4721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94274756306009933879 : Nat.Prime 94274756306009933879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (607, 1), (73613, 1), (131909, 1), (1142483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p73613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p131909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1142483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p413911 : Nat.Prime 413911 := by norm_num

theorem p849383 : Nat.Prime 849383 := by norm_num

theorem p2109413801479 : Nat.Prime 2109413801479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (413911, 1), (849383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p413911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p849383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22908233884061941 : Nat.Prime 22908233884061941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (2109413801479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2109413801479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p54779 : Nat.Prime 54779 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1619713 : Nat.Prime 1619713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p14785187 : Nat.Prime 14785187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (19609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p19609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p28319 : Nat.Prime 28319 := by norm_num

theorem p2605349 : Nat.Prime 2605349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (28319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p28319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20937736128259 : Nat.Prime 20937736128259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (3461, 1), (2605349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2605349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p48487 : Nat.Prime 48487 := by norm_num

theorem p6085785681121 : Nat.Prime 6085785681121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (11369, 1), (48487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p48487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p352975569505019 : Nat.Prime 352975569505019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (6085785681121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p6085785681121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2759461 : Nat.Prime 2759461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p23557403 : Nat.Prime 23557403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p18149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1743247823 : Nat.Prime 1743247823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (23557403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p23557403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20918973877 : Nat.Prime 20918973877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1743247823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1743247823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p502055373049 : Nat.Prime 502055373049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (20918973877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p20918973877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p799507 : Nat.Prime 799507 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p12963853363 : Nat.Prime 12963853363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (1487, 1), (14107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p14107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p48311 : Nat.Prime 48311 := by norm_num

theorem p467371 : Nat.Prime 467371 := by norm_num

theorem p2804227 : Nat.Prime 2804227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p467371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78518357 : Nat.Prime 78518357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2804227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2804227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p43853 : Nat.Prime 43853 := by norm_num

theorem p102077 : Nat.Prime 102077 := by norm_num

theorem p134291480431 : Nat.Prime 134291480431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (43853, 1), (102077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p43853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p102077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6445991060689 : Nat.Prime 6445991060689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (134291480431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p134291480431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1278029 : Nat.Prime 1278029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10224233 : Nat.Prime 10224233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1278029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1278029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9099567371 : Nat.Prime 9099567371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (10224233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p10224233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p626921 : Nat.Prime 626921 := by norm_num

theorem p11206839797 : Nat.Prime 11206839797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (109, 1), (626921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p626921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44159 : Nat.Prime 44159 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p62143 : Nat.Prime 62143 := by norm_num

theorem p5841443 : Nat.Prime 5841443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (62143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p62143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p236333 : Nat.Prime 236333 := by norm_num

theorem p397512107 : Nat.Prime 397512107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (236333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p236333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p175523527 : Nat.Prime 175523527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1213, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13339788053 : Nat.Prime 13339788053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (175523527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p175523527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35964068590889 : Nat.Prime 35964068590889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (13339788053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p13339788053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p284546309 : Nat.Prime 284546309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 2), (79, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p108011 : Nat.Prime 108011 := by norm_num

theorem p365817271373 : Nat.Prime 365817271373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (43, 1), (97, 1), (108011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p108011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1779847 : Nat.Prime 1779847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (53, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177984701 : Nat.Prime 177984701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1779847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1779847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p49942693 : Nat.Prime 49942693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (281, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p4937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297363879 : Nat.Prime 2297363879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (49942693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p49942693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p48781 : Nat.Prime 48781 := by norm_num

theorem p532739 : Nat.Prime 532739 := by norm_num

theorem p218422991 : Nat.Prime 218422991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (41, 1), (532739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p532739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105371106176650397719 : Nat.Prime 105371106176650397719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (35069, 1), (48781, 1), (218422991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p35069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p48781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p218422991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55109 : Nat.Prime 55109 := by norm_num

theorem p1102181 : Nat.Prime 1102181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (55109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p55109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134947 : Nat.Prime 134947 := by norm_num

theorem p3778517 : Nat.Prime 3778517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (134947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p134947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396943 : Nat.Prime 396943 := by norm_num

theorem p6351089 : Nat.Prime 6351089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (396943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p396943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95990791020053 : Nat.Prime 95990791020053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3778517, 1), (6351089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3778517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p6351089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p40879 : Nat.Prime 40879 := by norm_num

theorem p6768207015877 : Nat.Prime 6768207015877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (653, 1), (7043, 1), (40879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p40879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28548297192969187 : Nat.Prime 28548297192969187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1), (6768207015877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p6768207015877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592577 : Nat.Prime 592577 := by norm_num

theorem p76511 : Nat.Prime 76511 := by norm_num

theorem p98699191 : Nat.Prime 98699191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (76511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p76511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p8581049 : Nat.Prime 8581049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17162099 : Nat.Prime 17162099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8581049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p8581049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p289847 : Nat.Prime 289847 := by norm_num

theorem p24926843 : Nat.Prime 24926843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (289847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p289847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106949236830864251 : Nat.Prime 106949236830864251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17162099, 1), (24926843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p17162099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p24926843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p1083571 : Nat.Prime 1083571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p1313857 : Nat.Prime 1313857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5255429 : Nat.Prime 5255429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1313857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1313857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110128162286346339133 : Nat.Prime 110128162286346339133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (269, 1), (1997, 1), (1083571, 1), (5255429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1083571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5255429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C3
namespace Lp3_5_29_37_647
theorem r2753 : Closed 10413465 10418688 2753 := by
  apply close_record _ _ _ [(3, 2), (91331465415370169203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p91331465415370169203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2767 : Closed 10413465 10418688 2767 := by
  apply close_record _ _ _ [(3, 2), (21739, 1), (17079229, 1), (248495939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p21739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p17079229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p248495939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 10413465 10418688 2777 := by
  apply close_record _ _ _ [(3, 2), (92931110429313443899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p92931110429313443899, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2789 : Closed 10413465 10418688 2789 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (16693, 1), (50891, 1), (23391917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p16693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p50891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p23391917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 10413465 10418688 2797 := by
  apply close_record _ _ _ [(3, 2), (94274756306009933879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p94274756306009933879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 10413465 10418688 2803 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (22908233884061941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p22908233884061941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 10413465 10418688 2819 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (54779, 1), (1619713, 1), (14785187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p54779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1619713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p14785187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 10413465 10418688 2833 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (107, 1), (1877, 1), (20937736128259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p20937736128259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 10413465 10418688 2837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (919, 1), (352975569505019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p352975569505019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 10413465 10418688 2857 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2759461, 1), (502055373049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2759461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p502055373049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 10413465 10418688 2879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (419, 1), (799507, 1), (12963853363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p799507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p12963853363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 10413465 10418688 2897 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (197, 1), (3301, 1), (48311, 1), (78518357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p48311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p78518357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 10413465 10418688 2903 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (509, 1), (2381, 1), (6445991060689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p6445991060689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 10413465 10418688 2909 := by
  apply close_record _ _ _ [(3, 2), (9099567371, 1), (11206839797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p9099567371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p11206839797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 10413465 10418688 2917 := by
  apply close_record _ _ _ [(3, 2), (44159, 1), (5841443, 1), (397512107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p44159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p5841443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p397512107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 10413465 10418688 2927 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (4049, 1), (35964068590889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p35964068590889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 10413465 10418688 2939 := by
  apply close_record _ _ _ [(3, 2), (284546309, 1), (365817271373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p284546309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p365817271373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 10413465 10418688 2953 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (177984701, 1), (2297363879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p177984701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p2297363879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 10413465 10418688 2957 := by
  apply close_record _ _ _ [(3, 2), (105371106176650397719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p105371106176650397719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2963 : Closed 10413465 10418688 2963 := by
  apply close_record _ _ _ [(3, 2), (1102181, 1), (95990791020053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p1102181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p95990791020053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 10413465 10418688 2969 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (28548297192969187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p28548297192969187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 10413465 10418688 2999 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (71, 1), (607, 1), (592577, 1), (98699191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p592577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p98699191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 10413465 10418688 3019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (106949236830864251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p106949236830864251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 10413465 10418688 3023 := by
  apply close_record _ _ _ [(3, 2), (110128162286346339133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C3.p110128162286346339133, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
