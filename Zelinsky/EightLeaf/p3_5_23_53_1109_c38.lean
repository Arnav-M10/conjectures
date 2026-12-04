import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1109.C38
theorem p3 : Nat.Prime 3 := by norm_num

theorem p592429 : Nat.Prime 592429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p40093 : Nat.Prime 40093 := by norm_num

theorem p1993443044269 : Nat.Prime 1993443044269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (24517, 1), (40093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p24517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p40093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29638511182191493 : Nat.Prime 29638511182191493 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (59, 1), (1993443044269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1993443044269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p928289 : Nat.Prime 928289 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p77417 : Nat.Prime 77417 := by norm_num

theorem p115351331 : Nat.Prime 115351331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (149, 1), (77417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p77417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692107987 : Nat.Prime 692107987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (115351331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p115351331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398543 : Nat.Prime 398543 := by norm_num

theorem p946997 : Nat.Prime 946997 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p424909 : Nat.Prime 424909 := by norm_num

theorem p46922700871 : Nat.Prime 46922700871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (409, 1), (424909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p424909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p837409 : Nat.Prime 837409 := by norm_num

theorem p1837275347 : Nat.Prime 1837275347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097, 1), (837409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p837409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11821029582599 : Nat.Prime 11821029582599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3217, 1), (1837275347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1837275347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23642059165199 : Nat.Prime 23642059165199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11821029582599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11821029582599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p132111493 : Nat.Prime 132111493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (863, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p12757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p10121664961 : Nat.Prime 10121664961 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 6), (3, 3), (5, 1), (11, 1), (281, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134213277382861 : Nat.Prime 134213277382861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (10121664961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p10121664961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p128461 : Nat.Prime 128461 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p6329077 : Nat.Prime 6329077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113923387 : Nat.Prime 113923387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6329077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p6329077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58538848869629 : Nat.Prime 58538848869629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (128461, 1), (113923387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p128461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p113923387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167972777878886323697 : Nat.Prime 167972777878886323697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 2), (131, 1), (58538848869629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p58538848869629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p8548063 : Nat.Prime 8548063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (167, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p472571114893 : Nat.Prime 472571114893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (271, 1), (8548063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p8548063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172015885821053 : Nat.Prime 172015885821053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (472571114893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p472571114893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12729175550757923 : Nat.Prime 12729175550757923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (172015885821053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p172015885821053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p124133 : Nat.Prime 124133 := by norm_num

theorem p62811299 : Nat.Prime 62811299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (124133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p124133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125622599 : Nat.Prime 125622599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (62811299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p62811299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p251245199 : Nat.Prime 251245199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (125622599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p125622599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18089654329 : Nat.Prime 18089654329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (251245199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p251245199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p2952494159491 : Nat.Prime 2952494159491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (673, 1), (751, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p93911 : Nat.Prime 93911 := by norm_num

theorem p1878221 : Nat.Prime 1878221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (93911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p93911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131143 : Nat.Prime 131143 := by norm_num

theorem p10753727 : Nat.Prime 10753727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (131143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p131143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5247818777 : Nat.Prime 5247818777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (10753727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p10753727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p2175871 : Nat.Prime 2175871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22368434164357573 : Nat.Prime 22368434164357573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (151, 1), (227, 1), (2777, 1), (2175871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2175871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41969 : Nat.Prime 41969 := by norm_num

theorem p126914257 : Nat.Prime 126914257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (41969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p41969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p822293 : Nat.Prime 822293 := by norm_num

theorem p21379619 : Nat.Prime 21379619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (822293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p822293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453814093 : Nat.Prime 1453814093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (21379619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p21379619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70309357165667 : Nat.Prime 70309357165667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24181, 1), (1453814093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p24181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1453814093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421856142994003 : Nat.Prime 421856142994003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (70309357165667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p70309357165667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p2216321 : Nat.Prime 2216321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p38261 : Nat.Prime 38261 := by norm_num

theorem p407833 : Nat.Prime 407833 := by norm_num

theorem p8063729936886011 : Nat.Prime 8063729936886011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (1667, 1), (38261, 1), (407833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p38261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p407833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p33587 : Nat.Prime 33587 := by norm_num

theorem p5306747 : Nat.Prime 5306747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (33587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p33587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p596507 : Nat.Prime 596507 := by norm_num

theorem p10067845147 : Nat.Prime 10067845147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (97, 1), (596507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p596507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35015965421267 : Nat.Prime 35015965421267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (47, 1), (10067845147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p10067845147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p8158457 : Nat.Prime 8158457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (67, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6353 : Nat.Prime 6353 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p174491 : Nat.Prime 174491 := by norm_num

theorem p6921360007 : Nat.Prime 6921360007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (601, 1), (174491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p174491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2198570006223551 : Nat.Prime 2198570006223551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (6353, 1), (6921360007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p6353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p6921360007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p5594489 : Nat.Prime 5594489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p17590369 : Nat.Prime 17590369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (97, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p76243 : Nat.Prime 76243 := by norm_num

theorem p23635331 : Nat.Prime 23635331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (76243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p76243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274973 : Nat.Prime 274973 := by norm_num

theorem p38496221 : Nat.Prime 38496221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (274973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p274973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307969769 : Nat.Prime 307969769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (38496221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p38496221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135781 : Nat.Prime 135781 := by norm_num

theorem p44536169 : Nat.Prime 44536169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (135781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p135781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4364544563 : Nat.Prime 4364544563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (44536169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p44536169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p134401 : Nat.Prime 134401 := by norm_num

theorem p18755928353 : Nat.Prime 18755928353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (89, 1), (134401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p134401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54028316177288438527741 : Nat.Prime 54028316177288438527741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (4364544563, 1), (18755928353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p4364544563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p18755928353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p9782917 : Nat.Prime 9782917 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p717527 : Nat.Prime 717527 := by norm_num

theorem p40683780901 : Nat.Prime 40683780901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 2), (7, 1), (717527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p717527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p17308275403 : Nat.Prime 17308275403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (197, 1), (25117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p25117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p500057 : Nat.Prime 500057 := by norm_num

theorem p3000343 : Nat.Prime 3000343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (500057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p500057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22538576617 : Nat.Prime 22538576617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (313, 1), (3000343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3000343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p1383209 : Nat.Prime 1383209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p4673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p20431 : Nat.Prime 20431 := by norm_num

theorem p2860871207 : Nat.Prime 2860871207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1321, 1), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p20431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5856630546017629241 : Nat.Prime 5856630546017629241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (1383209, 1), (2860871207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1383209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2860871207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p742327 : Nat.Prime 742327 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p6268609 : Nat.Prime 6268609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p10883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25074437 : Nat.Prime 25074437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6268609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p6268609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1705061717 : Nat.Prime 1705061717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (25074437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p25074437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p323717 : Nat.Prime 323717 := by norm_num

theorem p277749187 : Nat.Prime 277749187 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (323717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p323717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p36331109 : Nat.Prime 36331109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p48571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4173863126357 : Nat.Prime 4173863126357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (373, 1), (36331109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p36331109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p411563 : Nat.Prime 411563 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p1148599 : Nat.Prime 1148599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12397977607 : Nat.Prime 12397977607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (257, 1), (1148599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1148599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54552105016716365752669 : Nat.Prime 54552105016716365752669 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (3607, 1), (411563, 1), (12397977607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p411563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p12397977607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278329 : Nat.Prime 278329 := by norm_num

theorem p13183 : Nat.Prime 13183 := by norm_num

theorem p43223 : Nat.Prime 43223 := by norm_num

theorem p1025655856201 : Nat.Prime 1025655856201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (13183, 1), (43223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p13183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p43223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627701383995013 : Nat.Prime 627701383995013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (1025655856201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1025655856201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109.C38
namespace Lp3_5_23_53_1109
theorem r19603 : Closed 20278065 20280832 19603 := by
  apply close_record _ _ _ [(3, 2), (592429, 1), (29638511182191493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p592429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p29638511182191493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19609 : Closed 20278065 20280832 19609 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (8969, 1), (928289, 1), (692107987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p928289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p692107987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19687 : Closed 20278065 20280832 19687 := by
  apply close_record _ _ _ [(3, 2), (398543, 1), (946997, 1), (46922700871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p398543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p946997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p46922700871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19697 : Closed 20278065 20280832 19697 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (3989, 1), (4057, 1), (23642059165199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p23642059165199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19699 : Closed 20278065 20280832 19699 := by
  apply close_record _ _ _ [(3, 2), (132111493, 1), (134213277382861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p132111493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p134213277382861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19709 : Closed 20278065 20280832 19709 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (167972777878886323697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p167972777878886323697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19727 : Closed 20278065 20280832 19727 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (21059, 1), (12729175550757923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p12729175550757923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19739 : Closed 20278065 20280832 19739 := by
  apply close_record _ _ _ [(3, 1), (18089654329, 1), (2952494159491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p18089654329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2952494159491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19753 : Closed 20278065 20280832 19753 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (16007, 1), (1878221, 1), (5247818777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1878221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5247818777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19759 : Closed 20278065 20280832 19759 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (1091, 1), (22368434164357573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p22368434164357573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19763 : Closed 20278065 20280832 19763 := by
  apply close_record _ _ _ [(3, 1), (126914257, 1), (421856142994003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p126914257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p421856142994003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19777 : Closed 20278065 20280832 19777 := by
  apply close_record _ _ _ [(3, 2), (2216321, 1), (8063729936886011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2216321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p8063729936886011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19793 : Closed 20278065 20280832 19793 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (5306747, 1), (35015965421267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5306747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p35015965421267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19813 : Closed 20278065 20280832 19813 := by
  apply close_record _ _ _ [(3, 2), (8158457, 1), (2198570006223551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p8158457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p2198570006223551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19819 : Closed 20278065 20280832 19819 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (33287, 1), (5594489, 1), (17590369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p33287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5594489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17590369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19843 : Closed 20278065 20280832 19843 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (47, 1), (1223, 1), (23635331, 1), (307969769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p23635331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p307969769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19853 : Closed 20278065 20280832 19853 := by
  apply close_record _ _ _ [(3, 1), (54028316177288438527741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p54028316177288438527741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19867 : Closed 20278065 20280832 19867 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (401, 1), (9782917, 1), (40683780901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p9782917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p40683780901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19889 : Closed 20278065 20280832 19889 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (17308275403, 1), (22538576617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p17308275403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p22538576617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19913 : Closed 20278065 20280832 19913 := by
  apply close_record _ _ _ [(3, 1), (9281, 1), (5856630546017629241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p5856630546017629241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19927 : Closed 20278065 20280832 19927 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (11173, 1), (742327, 1), (1705061717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p11173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p742327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p1705061717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19937 : Closed 20278065 20280832 19937 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (277749187, 1), (4173863126357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p277749187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p4173863126357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19949 : Closed 20278065 20280832 19949 := by
  apply close_record _ _ _ [(3, 1), (54552105016716365752669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p54552105016716365752669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19973 : Closed 20278065 20280832 19973 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (278329, 1), (627701383995013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p278329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1109.C38.p627701383995013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1109
end Zelinsky.Eight
