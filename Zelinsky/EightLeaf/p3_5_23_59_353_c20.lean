import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p8536961 : Nat.Prime 8536961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170739221 : Nat.Prime 170739221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8536961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p8536961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3073305979 : Nat.Prime 3073305979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (170739221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p170739221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7315739 : Nat.Prime 7315739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (47, 1), (223, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p897421703131 : Nat.Prime 897421703131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (47, 1), (7315739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7315739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p102059 : Nat.Prime 102059 := by norm_num

theorem p1813792549 : Nat.Prime 1813792549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1481, 1), (102059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p102059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p1311067 : Nat.Prime 1311067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p8093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11151935903 : Nat.Prime 11151935903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4253, 1), (1311067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p4253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1311067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18119 : Nat.Prime 18119 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p1899419 : Nat.Prime 1899419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (15569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p15569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41057 : Nat.Prime 41057 := by norm_num

theorem p4762613 : Nat.Prime 4762613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (41057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p41057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9525227 : Nat.Prime 9525227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4762613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p4762613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51092929532151113 : Nat.Prime 51092929532151113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (353, 1), (1899419, 1), (9525227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1899419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p9525227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132607 : Nat.Prime 132607 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p3067409 : Nat.Prime 3067409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p885359 : Nat.Prime 885359 := by norm_num

theorem p6838512917 : Nat.Prime 6838512917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1931, 1), (885359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p885359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p151091 : Nat.Prime 151091 := by norm_num

theorem p49000397643864299377 : Nat.Prime 49000397643864299377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (151, 1), (211, 1), (2383, 1), (29663, 1), (151091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p29663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p151091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p48157 : Nat.Prime 48157 := by norm_num

theorem p110921 : Nat.Prime 110921 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p1404061 : Nat.Prime 1404061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2608745339 : Nat.Prime 2608745339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (1404061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1404061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4016321 : Nat.Prime 4016321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p511633 : Nat.Prime 511633 := by norm_num

theorem p232680354436667 : Nat.Prime 232680354436667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (47, 1), (229, 1), (571, 1), (511633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p511633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118757 : Nat.Prime 118757 := by norm_num

theorem p6650393 : Nat.Prime 6650393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (118757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p118757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13300787 : Nat.Prime 13300787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6650393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p6650393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p246932843 : Nat.Prime 246932843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (977, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371880861559 : Nat.Prime 371880861559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (246932843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p246932843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3718808615591 : Nat.Prime 3718808615591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (371880861559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p371880861559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277919 : Nat.Prime 277919 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p43777 : Nat.Prime 43777 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p11234141 : Nat.Prime 11234141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (331, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10160525824907621 : Nat.Prime 10160525824907621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1033, 1), (43777, 1), (11234141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p43777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p11234141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p445069 : Nat.Prime 445069 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p17265211 : Nat.Prime 17265211 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p943326506851928531767 : Nat.Prime 943326506851928531767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (53, 1), (593, 1), (445069, 1), (17265211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p445069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p17265211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p28163 : Nat.Prime 28163 := by norm_num

theorem p2928953 : Nat.Prime 2928953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (28163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p28163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5049514973 : Nat.Prime 5049514973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (2928953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2928953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35156924830554229 : Nat.Prime 35156924830554229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1), (19, 1), (29, 1), (5049514973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5049514973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1980991 : Nat.Prime 1980991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36303752179785191 : Nat.Prime 36303752179785191 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (359, 1), (379, 1), (13469, 1), (1980991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1980991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217822513078711147 : Nat.Prime 217822513078711147 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (36303752179785191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p36303752179785191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p1676376833 : Nat.Prime 1676376833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1), (31, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p16249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309371 : Nat.Prime 309371 := by norm_num

theorem p1856227 : Nat.Prime 1856227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (309371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p309371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p568525205561 : Nat.Prime 568525205561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (31, 1), (1856227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1856227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p297691 : Nat.Prime 297691 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p64951 : Nat.Prime 64951 := by norm_num

theorem p117215640779 : Nat.Prime 117215640779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 2), (179, 1), (64951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p64951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2860962447756394285111 : Nat.Prime 2860962447756394285111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (911, 1), (297691, 1), (117215640779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p297691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p117215640779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1059757 : Nat.Prime 1059757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35837 : Nat.Prime 35837 := by norm_num

theorem p47161493 : Nat.Prime 47161493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p35837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69987655613 : Nat.Prime 69987655613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (47161493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p47161493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14057 : Nat.Prime 14057 := by norm_num

theorem p52361 : Nat.Prime 52361 := by norm_num

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p103813 : Nat.Prime 103813 := by norm_num

theorem p955726424937784428811 : Nat.Prime 955726424937784428811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (14057, 1), (52361, 1), (59561, 1), (103813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p14057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p52361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p59561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p103813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p70039 : Nat.Prime 70039 := by norm_num

theorem p82163 : Nat.Prime 82163 := by norm_num

theorem p185161 : Nat.Prime 185161 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p279607 : Nat.Prime 279607 := by norm_num

theorem p441219847 : Nat.Prime 441219847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (263, 1), (279607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p279607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7385137799087 : Nat.Prime 7385137799087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8369, 1), (441219847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p441219847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p1484501 : Nat.Prime 1484501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11876009 : Nat.Prime 11876009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1484501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1484501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p95008073 : Nat.Prime 95008073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11876009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p11876009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128982199840217 : Nat.Prime 128982199840217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (4139, 1), (95008073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p95008073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463819990625420333 : Nat.Prime 463819990625420333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (31, 1), (128982199840217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p128982199840217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p1204711 : Nat.Prime 1204711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16937 : Nat.Prime 16937 := by norm_num

theorem p74761 : Nat.Prime 74761 := by norm_num

theorem p63311352851 : Nat.Prime 63311352851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (16937, 1), (74761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p16937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p74761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4576312992268863661 : Nat.Prime 4576312992268863661 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (1204711, 1), (63311352851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1204711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p63311352851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p18154663 : Nat.Prime 18154663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (181, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37434915107 : Nat.Prime 37434915107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1031, 1), (18154663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p18154663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234623704782273571 : Nat.Prime 234623704782273571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (139, 1), (167, 1), (37434915107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p37434915107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p184031 : Nat.Prime 184031 := by norm_num

theorem p335589730051 : Nat.Prime 335589730051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (12157, 1), (184031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p184031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13692060986080801 : Nat.Prime 13692060986080801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 2), (17, 1), (335589730051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p335589730051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50770162136387610109 : Nat.Prime 50770162136387610109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (13692060986080801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13692060986080801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p753139 : Nat.Prime 753139 := by norm_num

theorem p13556503 : Nat.Prime 13556503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (753139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p753139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103591 : Nat.Prime 103591 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2293901 : Nat.Prime 2293901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71288249547301 : Nat.Prime 71288249547301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (103591, 1), (2293901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p103591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2293901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p987607 : Nat.Prime 987607 := by norm_num

theorem p9876071 : Nat.Prime 9876071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (987607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p987607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p44438879 : Nat.Prime 44438879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (857, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28085371529 : Nat.Prime 28085371529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (44438879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p44438879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C20
namespace Lp3_5_23_59_353
theorem r12659 : Closed 7185315 7186432 12659 := by
  apply close_record _ _ _ [(3, 1), (3073305979, 1), (897421703131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3073305979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p897421703131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12689 : Closed 7185315 7186432 12689 := by
  apply close_record _ _ _ [(3, 1), (137, 1), (1813792549, 1), (11151935903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1813792549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p11151935903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12703 : Closed 7185315 7186432 12703 := by
  apply close_record _ _ _ [(3, 2), (18119, 1), (51092929532151113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p18119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p51092929532151113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12713 : Closed 7185315 7186432 12713 := by
  apply close_record _ _ _ [(3, 1), (132607, 1), (3067409, 1), (6838512917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p132607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3067409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p6838512917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12739 : Closed 7185315 7186432 12739 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (49000397643864299377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p49000397643864299377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12757 : Closed 7185315 7186432 12757 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (48157, 1), (110921, 1), (2608745339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p48157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p110921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2608745339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12763 : Closed 7185315 7186432 12763 := by
  apply close_record _ _ _ [(3, 2), (4016321, 1), (232680354436667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p4016321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p232680354436667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12799 : Closed 7185315 7186432 12799 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (13300787, 1), (3718808615591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13300787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3718808615591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12809 : Closed 7185315 7186432 12809 := by
  apply close_record _ _ _ [(3, 1), (277919, 1), (10160525824907621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p277919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p10160525824907621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12823 : Closed 7185315 7186432 12823 := by
  apply close_record _ _ _ [(3, 2), (943326506851928531767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p943326506851928531767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12829 : Closed 7185315 7186432 12829 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (251, 1), (35156924830554229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p35156924830554229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12853 : Closed 7185315 7186432 12853 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (217822513078711147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p217822513078711147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12889 : Closed 7185315 7186432 12889 := by
  apply close_record _ _ _ [(3, 2), (1676376833, 1), (568525205561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1676376833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p568525205561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12893 : Closed 7185315 7186432 12893 := by
  apply close_record _ _ _ [(3, 1), (2860962447756394285111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p2860962447756394285111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12899 : Closed 7185315 7186432 12899 := by
  apply close_record _ _ _ [(3, 1), (38609, 1), (1059757, 1), (69987655613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p38609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p1059757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p69987655613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12907 : Closed 7185315 7186432 12907 := by
  apply close_record _ _ _ [(3, 2), (955726424937784428811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p955726424937784428811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12917 : Closed 7185315 7186432 12917 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (5153, 1), (70039, 1), (82163, 1), (185161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p70039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p82163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p185161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12919 : Closed 7185315 7186432 12919 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (269, 1), (5807, 1), (7385137799087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p7385137799087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12923 : Closed 7185315 7186432 12923 := by
  apply close_record _ _ _ [(3, 1), (6197, 1), (463819990625420333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p463819990625420333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12953 : Closed 7185315 7186432 12953 := by
  apply close_record _ _ _ [(3, 1), (631, 1), (4576312992268863661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p4576312992268863661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12959 : Closed 7185315 7186432 12959 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (127, 1), (234623704782273571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p234623704782273571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12967 : Closed 7185315 7186432 12967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (50770162136387610109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p50770162136387610109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12979 : Closed 7185315 7186432 12979 := by
  apply close_record _ _ _ [(3, 2), (13556503, 1), (71288249547301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p13556503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p71288249547301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12983 : Closed 7185315 7186432 12983 := by
  apply close_record _ _ _ [(3, 1), (10459, 1), (9876071, 1), (28085371529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p9876071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C20.p28085371529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
