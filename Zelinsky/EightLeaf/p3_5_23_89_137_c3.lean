import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_137.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p26833451 : Nat.Prime 26833451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (76667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p76667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138547 : Nat.Prime 138547 := by norm_num

theorem p563327 : Nat.Prime 563327 := by norm_num

theorem p156094531739 : Nat.Prime 156094531739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138547, 1), (563327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p138547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p563327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p792551 : Nat.Prime 792551 := by norm_num

theorem p6340409 : Nat.Prime 6340409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (792551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p792551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2664811 : Nat.Prime 2664811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31977733 : Nat.Prime 31977733 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (2664811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2664811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5883902873 : Nat.Prime 5883902873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (31977733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p31977733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149225402924380229 : Nat.Prime 149225402924380229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6340409, 1), (5883902873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p6340409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5883902873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p390383468791 : Nat.Prime 390383468791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (3637, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32011444440863 : Nat.Prime 32011444440863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (390383468791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p390383468791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3536369 : Nat.Prime 3536369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p495091661 : Nat.Prime 495091661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3536369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3536369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p8811775439 : Nat.Prime 8811775439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (227, 1), (3709, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p109945529 : Nat.Prime 109945529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (17, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p10499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p311668199 : Nat.Prime 311668199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (6389, 1), (24391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p24391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9973382369 : Nat.Prime 9973382369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (311668199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p311668199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13158345605747738413 : Nat.Prime 13158345605747738413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109945529, 1), (9973382369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p109945529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p9973382369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p73651 : Nat.Prime 73651 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p106619 : Nat.Prime 106619 := by norm_num

theorem p638647811 : Nat.Prime 638647811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (599, 1), (106619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p106619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277295623 : Nat.Prime 1277295623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (638647811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p638647811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p1526831 : Nat.Prime 1526831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p884353 : Nat.Prime 884353 := by norm_num

theorem p323673199 : Nat.Prime 323673199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (884353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p884353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p21338797 : Nat.Prime 21338797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p16619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183300266231 : Nat.Prime 183300266231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (859, 1), (21338797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p21338797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p603679 : Nat.Prime 603679 := by norm_num

theorem p1534204298897 : Nat.Prime 1534204298897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (823, 1), (603679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p603679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p7197601 : Nat.Prime 7197601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103319777349953 : Nat.Prime 103319777349953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (211, 1), (1063, 1), (7197601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7197601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p118037 : Nat.Prime 118037 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1299811 : Nat.Prime 1299811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p301556153 : Nat.Prime 301556153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1299811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1299811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3986615766746033 : Nat.Prime 3986615766746033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (118037, 1), (301556153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p118037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p301556153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p31039 : Nat.Prime 31039 := by norm_num

theorem p2234809 : Nat.Prime 2234809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p31039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p424020383 : Nat.Prime 424020383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (191, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p48821 : Nat.Prime 48821 := by norm_num

theorem p314993093 : Nat.Prime 314993093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1613, 1), (48821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p48821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p325043 : Nat.Prime 325043 := by norm_num

theorem p819758447 : Nat.Prime 819758447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (97, 1), (325043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p325043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66529 : Nat.Prime 66529 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p57853 : Nat.Prime 57853 := by norm_num

theorem p2347906153 : Nat.Prime 2347906153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (89, 1), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p57853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37059350718953 : Nat.Prime 37059350718953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1973, 1), (2347906153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2347906153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14793129263887344823 : Nat.Prime 14793129263887344823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (66529, 1), (37059350718953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p66529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p37059350718953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101107 : Nat.Prime 101107 := by norm_num

theorem p736921 : Nat.Prime 736921 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p67357669 : Nat.Prime 67357669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p25867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289369 : Nat.Prime 289369 := by norm_num

theorem p29515639 : Nat.Prime 29515639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (289369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p289369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118062557 : Nat.Prime 118062557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29515639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p29515639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2125126027 : Nat.Prime 2125126027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (118062557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p118062557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68683 : Nat.Prime 68683 := by norm_num

theorem p597816833 : Nat.Prime 597816833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (17, 1), (68683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p68683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7173801997 : Nat.Prime 7173801997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (597816833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p597816833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p1927187 : Nat.Prime 1927187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p18181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1024030084321 : Nat.Prime 1024030084321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (5, 1), (41, 1), (1927187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1927187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p43991 : Nat.Prime 43991 := by norm_num

theorem p186259 : Nat.Prime 186259 := by norm_num

theorem p802984527563 : Nat.Prime 802984527563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (43991, 1), (186259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p43991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p186259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11241783385883 : Nat.Prime 11241783385883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (802984527563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p802984527563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p168737 : Nat.Prime 168737 := by norm_num

theorem p261043 : Nat.Prime 261043 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p291853 : Nat.Prime 291853 := by norm_num

theorem p721003 : Nat.Prime 721003 := by norm_num

theorem p1397655393808879 : Nat.Prime 1397655393808879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (41, 1), (291853, 1), (721003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p291853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p721003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p29723 : Nat.Prime 29723 := by norm_num

theorem p179645813 : Nat.Prime 179645813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (29723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p29723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1060985491 : Nat.Prime 1060985491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (313, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p220057 : Nat.Prime 220057 := by norm_num

theorem p9905719297039 : Nat.Prime 9905719297039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (223, 1), (1979, 1), (220057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p220057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99057192970391 : Nat.Prime 99057192970391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9905719297039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p9905719297039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p132736638580323941 : Nat.Prime 132736638580323941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (99057192970391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p99057192970391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150517 : Nat.Prime 150517 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2949337 : Nat.Prime 2949337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283136353 : Nat.Prime 283136353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (2949337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2949337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9626636003 : Nat.Prime 9626636003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (283136353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p283136353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443385545606646607 : Nat.Prime 443385545606646607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (150517, 1), (9626636003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p150517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p9626636003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p68767 : Nat.Prime 68767 := by norm_num

theorem p3048368629583 : Nat.Prime 3048368629583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (401, 1), (1783, 1), (68767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p68767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_137.C3
namespace Lp3_5_23_89_137
theorem r1459 : Closed 4206585 4212736 1459 := by
  apply close_record _ _ _ [(3, 2), (26833451, 1), (156094531739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p26833451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p156094531739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4206585 4212736 1483 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (149225402924380229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p149225402924380229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4206585 4212736 1487 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (5743, 1), (32011444440863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p32011444440863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4206585 4212736 1489 := by
  apply close_record _ _ _ [(3, 2), (495091661, 1), (8811775439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p495091661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p8811775439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4206585 4212736 1493 := by
  apply close_record _ _ _ [(3, 1), (13158345605747738413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p13158345605747738413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 4206585 4212736 1499 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (181, 1), (73651, 1), (1277295623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p73651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1277295623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4206585 4212736 1523 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (269, 1), (1526831, 1), (323673199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1526831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p323673199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 4206585 4212736 1543 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (433, 1), (881, 1), (183300266231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p183300266231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4206585 4212736 1549 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (2053, 1), (1534204298897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1534204298897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4206585 4212736 1553 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (3361, 1), (103319777349953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p103319777349953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4206585 4212736 1559 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (61, 1), (3986615766746033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3986615766746033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4206585 4212736 1567 := by
  apply close_record _ _ _ [(3, 2), (5099, 1), (2234809, 1), (424020383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2234809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p424020383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4206585 4212736 1579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (314993093, 1), (819758447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p314993093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p819758447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 4206585 4212736 1583 := by
  apply close_record _ _ _ [(3, 1), (14793129263887344823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p14793129263887344823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 4206585 4212736 1597 := by
  apply close_record _ _ _ [(3, 2), (101107, 1), (736921, 1), (67357669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p101107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p736921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p67357669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4206585 4212736 1607 := by
  apply close_record _ _ _ [(3, 1), (2125126027, 1), (7173801997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p2125126027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p7173801997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4206585 4212736 1609 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (31687, 1), (1024030084321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p31687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1024030084321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 4206585 4212736 1613 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (71909, 1), (11241783385883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p71909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p11241783385883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 4206585 4212736 1619 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (421, 1), (14143, 1), (168737, 1), (261043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p168737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p261043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4206585 4212736 1627 := by
  apply close_record _ _ _ [(3, 2), (3727, 1), (1397655393808879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1397655393808879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4206585 4212736 1637 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (179645813, 1), (1060985491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p179645813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p1060985491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 4206585 4212736 1663 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (132736638580323941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p132736638580323941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 4206585 4212736 1667 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (443385545606646607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p443385545606646607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 4206585 4212736 1669 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (14159, 1), (3048368629583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p14159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_137.C3.p3048368629583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_137
end Zelinsky.Eight
