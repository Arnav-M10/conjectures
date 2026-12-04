import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C111
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p13823723 : Nat.Prime 13823723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (599, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5918544060113 : Nat.Prime 5918544060113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (26759, 1), (13823723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p26759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p13823723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p66821 : Nat.Prime 66821 := by norm_num

theorem p1202779 : Nat.Prime 1202779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (66821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p66821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2122961 : Nat.Prime 2122961 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p21457067 : Nat.Prime 21457067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1201, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p8933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128742403 : Nat.Prime 128742403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21457067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p21457067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p23027 : Nat.Prime 23027 := by norm_num

theorem p139907 : Nat.Prime 139907 := by norm_num

theorem p12463126960445716069 : Nat.Prime 12463126960445716069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (883, 1), (929, 1), (23027, 1), (139907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p23027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p139907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p35879 : Nat.Prime 35879 := by norm_num

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p145977431 : Nat.Prime 145977431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (607, 1), (24049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p24049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291954863 : Nat.Prime 291954863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (145977431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p145977431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p994235023 : Nat.Prime 994235023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (727, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p6907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12179222083553157450343 : Nat.Prime 12179222083553157450343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (37, 1), (291954863, 1), (994235023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p291954863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p994235023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p2716423 : Nat.Prime 2716423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (167, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p19689532613 : Nat.Prime 19689532613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (811, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p10667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p1338041 : Nat.Prime 1338041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p30515893 : Nat.Prime 30515893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (151, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64449566017 : Nat.Prime 64449566017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (30515893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p30515893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9118711297481263 : Nat.Prime 9118711297481263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23581, 1), (64449566017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p64449566017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13873 : Nat.Prime 13873 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p371453 : Nat.Prime 371453 := by norm_num

theorem p1013471 : Nat.Prime 1013471 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p52267 : Nat.Prime 52267 := by norm_num

theorem p301371523 : Nat.Prime 301371523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 2), (52267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p52267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1378253 : Nat.Prime 1378253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (71, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8269519 : Nat.Prime 8269519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1378253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1378253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2662785119 : Nat.Prime 2662785119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (8269519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p8269519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16049752134695324741 : Nat.Prime 16049752134695324741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (301371523, 1), (2662785119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p301371523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2662785119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p3923 : Nat.Prime 3923 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p297841 : Nat.Prime 297841 := by norm_num

theorem p651193 : Nat.Prime 651193 := by norm_num

theorem p964329216284237 : Nat.Prime 964329216284237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1), (297841, 1), (651193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p297841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p651193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p192770647 : Nat.Prime 192770647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (163, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p771082589 : Nat.Prime 771082589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (192770647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p192770647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1542165179 : Nat.Prime 1542165179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (771082589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p771082589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p388625625109 : Nat.Prime 388625625109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (1542165179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1542165179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34199055009593 : Nat.Prime 34199055009593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (388625625109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p388625625109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194729419224622543 : Nat.Prime 194729419224622543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (34199055009593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p34199055009593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1168376515347735259 : Nat.Prime 1168376515347735259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (194729419224622543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p194729419224622543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p77431 : Nat.Prime 77431 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2175553 : Nat.Prime 2175553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p252472925651 : Nat.Prime 252472925651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (211, 1), (2175553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2175553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17168158944269 : Nat.Prime 17168158944269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (252472925651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p252472925651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p412035814662457 : Nat.Prime 412035814662457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17168158944269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p17168158944269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p29697751 : Nat.Prime 29697751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (67, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p364657 : Nat.Prime 364657 := by norm_num

theorem p5834513 : Nat.Prime 5834513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (364657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p364657, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70014157 : Nat.Prime 70014157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5834513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5834513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411494625021043 : Nat.Prime 411494625021043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (127, 1), (857, 1), (70014157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p70014157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p565183 : Nat.Prime 565183 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p55064496559 : Nat.Prime 55064496559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (211, 1), (1117, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p28051 : Nat.Prime 28051 := by norm_num

theorem p37189 : Nat.Prime 37189 := by norm_num

theorem p12227620757618196846551 : Nat.Prime 12227620757618196846551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (53, 1), (479, 1), (907, 1), (10181, 1), (28051, 1), (37189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p28051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p37189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p1883153 : Nat.Prime 1883153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2145303203603942581 : Nat.Prime 2145303203603942581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (191, 1), (2143, 1), (4217, 1), (1883153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1883153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p16487 : Nat.Prime 16487 := by norm_num

theorem p26544071 : Nat.Prime 26544071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p16487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4247471 : Nat.Prime 4247471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (383, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25484827 : Nat.Prime 25484827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4247471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p4247471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355360427689 : Nat.Prime 355360427689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (83, 1), (25484827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p25484827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p508349 : Nat.Prime 508349 := by norm_num

theorem p568334183 : Nat.Prime 568334183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (508349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p508349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1565643321112889063 : Nat.Prime 1565643321112889063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (229, 1), (463, 1), (1181, 1), (568334183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p568334183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328171 : Nat.Prime 328171 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p43613 : Nat.Prime 43613 := by norm_num

theorem p3474647711 : Nat.Prime 3474647711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (257, 1), (43613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p43613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37305214633675823 : Nat.Prime 37305214633675823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (151, 1), (487, 1), (3474647711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3474647711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p329492755829351 : Nat.Prime 329492755829351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (71, 1), (1361, 1), (6701, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p10177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144709 : Nat.Prime 144709 := by norm_num

theorem p53831749 : Nat.Prime 53831749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (144709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p144709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215326997 : Nat.Prime 215326997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53831749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p53831749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p464741 : Nat.Prime 464741 := by norm_num

theorem p1420248497 : Nat.Prime 1420248497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191, 1), (464741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p464741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073707863733 : Nat.Prime 1073707863733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (1420248497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1420248497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p787433 : Nat.Prime 787433 := by norm_num

theorem p113123021646233 : Nat.Prime 113123021646233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (773, 1), (1787, 1), (787433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p787433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190272922408963907 : Nat.Prime 190272922408963907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (113123021646233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p113123021646233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26257663292437019167 : Nat.Prime 26257663292437019167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (190272922408963907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p190272922408963907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p59359 : Nat.Prime 59359 := by norm_num

theorem p276256787 : Nat.Prime 276256787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (59359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p59359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657540723 : Nat.Prime 1657540723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (276256787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p276256787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p14537 : Nat.Prime 14537 := by norm_num

theorem p11542379 : Nat.Prime 11542379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (14537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p14537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44322735361 : Nat.Prime 44322735361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (11542379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p11542379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p38231 : Nat.Prime 38231 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1700353 : Nat.Prime 1700353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 4), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206235815371 : Nat.Prime 206235815371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (311, 1), (1700353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1700353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15769202914897403 : Nat.Prime 15769202914897403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38231, 1), (206235815371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p38231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p206235815371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409999275787332479 : Nat.Prime 409999275787332479 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (15769202914897403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p15769202914897403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C111
namespace Lp3_5_23_79_137
theorem r88607 : Closed 3733935 3734016 88607 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (827, 1), (12487, 1), (5918544060113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5918544060113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88609 : Closed 3733935 3734016 88609 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1202779, 1), (2122961, 1), (128742403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1202779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2122961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p128742403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88657 : Closed 3733935 3734016 88657 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (12463126960445716069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p12463126960445716069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88663 : Closed 3733935 3734016 88663 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (139, 1), (241, 1), (887, 1), (6793, 1), (35879, 1), (39107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p35879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p39107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88667 : Closed 3733935 3734016 88667 := by
  apply close_record _ _ _ [(3, 2), (12179222083553157450343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p12179222083553157450343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88729 : Closed 3733935 3734016 88729 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6163, 1), (2716423, 1), (19689532613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2716423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p19689532613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88747 : Closed 3733935 3734016 88747 := by
  apply close_record _ _ _ [(3, 2), (1338041, 1), (9118711297481263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1338041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p9118711297481263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88789 : Closed 3733935 3734016 88789 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (13873, 1), (18413, 1), (371453, 1), (1013471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p13873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p18413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p371453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1013471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88793 : Closed 3733935 3734016 88793 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (16049752134695324741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p16049752134695324741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88799 : Closed 3733935 3734016 88799 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (3923, 1), (964329216284237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p964329216284237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88807 : Closed 3733935 3734016 88807 := by
  apply close_record _ _ _ [(3, 2), (10457, 1), (1168376515347735259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1168376515347735259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88813 : Closed 3733935 3734016 88813 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (77431, 1), (412035814662457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p77431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p412035814662457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88817 : Closed 3733935 3734016 88817 := by
  apply close_record _ _ _ [(3, 2), (29697751, 1), (411494625021043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p29697751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p411494625021043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88819 : Closed 3733935 3734016 88819 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5861, 1), (565183, 1), (55064496559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p565183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p55064496559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88843 : Closed 3733935 3734016 88843 := by
  apply close_record _ _ _ [(3, 2), (12227620757618196846551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p12227620757618196846551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r88853 : Closed 3733935 3734016 88853 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (2145303203603942581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p2145303203603942581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88867 : Closed 3733935 3734016 88867 := by
  apply close_record _ _ _ [(3, 2), (1297, 1), (26544071, 1), (355360427689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p26544071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p355360427689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88883 : Closed 3733935 3734016 88883 := by
  apply close_record _ _ _ [(3, 2), (7817, 1), (1565643321112889063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1565643321112889063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88897 : Closed 3733935 3734016 88897 := by
  apply close_record _ _ _ [(3, 2), (328171, 1), (37305214633675823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p328171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p37305214633675823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88903 : Closed 3733935 3734016 88903 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (227, 1), (1289, 1), (329492755829351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p329492755829351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r88937 : Closed 3733935 3734016 88937 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (215326997, 1), (1073707863733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p215326997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1073707863733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88969 : Closed 3733935 3734016 88969 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (26257663292437019167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p26257663292437019167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r88993 : Closed 3733935 3734016 88993 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (1657540723, 1), (44322735361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p1657540723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p44322735361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r88997 : Closed 3733935 3734016 88997 := by
  apply close_record _ _ _ [(3, 2), (29927, 1), (409999275787332479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C111.p409999275787332479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
