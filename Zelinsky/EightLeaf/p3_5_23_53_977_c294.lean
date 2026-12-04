import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C294
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p136049773 : Nat.Prime 136049773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (463, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5714090467 : Nat.Prime 5714090467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (136049773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p136049773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13781 : Nat.Prime 13781 := by norm_num

theorem p169772989913 : Nat.Prime 169772989913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (41, 1), (71, 1), (13781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p20051 : Nat.Prime 20051 := by norm_num

theorem p1363469 : Nat.Prime 1363469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (20051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p20051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2726939 : Nat.Prime 2726939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1363469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1363469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p228707 : Nat.Prime 228707 := by norm_num

theorem p4116727 : Nat.Prime 4116727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (228707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p228707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41167271 : Nat.Prime 41167271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4116727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p4116727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p1650647 : Nat.Prime 1650647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23109059 : Nat.Prime 23109059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1650647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1650647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46218119 : Nat.Prime 46218119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (23109059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p23109059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p22669 : Nat.Prime 22669 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p11356831 : Nat.Prime 11356831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (257, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p30126353 : Nat.Prime 30126353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1163, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p43391024382187 : Nat.Prime 43391024382187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (1259, 1), (5039, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p197062361 : Nat.Prime 197062361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (59, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p394124723 : Nat.Prime 394124723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197062361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p197062361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241992579923 : Nat.Prime 241992579923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (394124723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p394124723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3387896118923 : Nat.Prime 3387896118923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (241992579923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p241992579923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108412675805537 : Nat.Prime 108412675805537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3387896118923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3387896118923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65189409263275842397 : Nat.Prime 65189409263275842397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (16703, 1), (108412675805537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p16703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p108412675805537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36809 : Nat.Prime 36809 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p5095637 : Nat.Prime 5095637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122295289 : Nat.Prime 122295289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5095637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5095637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338024178797 : Nat.Prime 338024178797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (122295289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p122295289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18929354012633 : Nat.Prime 18929354012633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (338024178797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p338024178797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5947981617849541261 : Nat.Prime 5947981617849541261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5237, 1), (18929354012633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p18929354012633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p24201677 : Nat.Prime 24201677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (151, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p184755602219 : Nat.Prime 184755602219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (347, 1), (24201677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p24201677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32309 : Nat.Prime 32309 := by norm_num

theorem p138587 : Nat.Prime 138587 := by norm_num

theorem p671641107451 : Nat.Prime 671641107451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (32309, 1), (138587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p32309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p138587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3722683718464367791013071 : Nat.Prime 3722683718464367791013071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (184755602219, 1), (671641107451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p184755602219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p671641107451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p5098241 : Nat.Prime 5098241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p10452551 : Nat.Prime 10452551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (349, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1482837079171222367 : Nat.Prime 1482837079171222367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13913, 1), (5098241, 1), (10452551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5098241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p10452551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8897022475027334203 : Nat.Prime 8897022475027334203 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (1482837079171222367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1482837079171222367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106764269700328010437 : Nat.Prime 106764269700328010437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8897022475027334203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p8897022475027334203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p224101 : Nat.Prime 224101 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5397247 : Nat.Prime 5397247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (127, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155635597394677 : Nat.Prime 155635597394677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 2), (5449, 1), (5397247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5397247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251003 : Nat.Prime 251003 := by norm_num

theorem p54216649 : Nat.Prime 54216649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (251003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p251003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p448519 : Nat.Prime 448519 := by norm_num

theorem p454934615777 : Nat.Prime 454934615777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (1093, 1), (448519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p448519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22901408558214181 : Nat.Prime 22901408558214181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (839, 1), (454934615777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p454934615777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490957 : Nat.Prime 490957 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p1264561574014751297 : Nat.Prime 1264561574014751297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (127, 1), (139, 1), (1381, 1), (1951, 1), (9661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p9661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7587369444088507783 : Nat.Prime 7587369444088507783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1264561574014751297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1264561574014751297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p32647 : Nat.Prime 32647 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p1495601 : Nat.Prime 1495601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2991203 : Nat.Prime 2991203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1495601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1495601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128993 : Nat.Prime 128993 := by norm_num

theorem p19348951 : Nat.Prime 19348951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (128993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p128993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p78111541 : Nat.Prime 78111541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p33037 : Nat.Prime 33037 := by norm_num

theorem p695693147 : Nat.Prime 695693147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10529, 1), (33037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p33037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18088021823 : Nat.Prime 18088021823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (695693147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p695693147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36734964714140140319 : Nat.Prime 36734964714140140319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (78111541, 1), (18088021823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p78111541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p18088021823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p21615359 : Nat.Prime 21615359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (59, 1), (83, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p5112026761 : Nat.Prime 5112026761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (157, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p14281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37171 : Nat.Prime 37171 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p67369 : Nat.Prime 67369 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1732333 : Nat.Prime 1732333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33422677864204741837 : Nat.Prime 33422677864204741837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2393, 1), (9973, 1), (67369, 1), (1732333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p67369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1732333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41761 : Nat.Prime 41761 := by norm_num

theorem p755057 : Nat.Prime 755057 := by norm_num

theorem p13591027 : Nat.Prime 13591027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (755057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p755057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54364109 : Nat.Prime 54364109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13591027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13591027, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p434912873 : Nat.Prime 434912873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (54364109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p54364109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176129 : Nat.Prime 176129 := by norm_num

theorem p11976773 : Nat.Prime 11976773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (176129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p176129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167674823 : Nat.Prime 167674823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11976773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p11976773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2012097877 : Nat.Prime 2012097877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167674823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p167674823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1750174536886541243 : Nat.Prime 1750174536886541243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (434912873, 1), (2012097877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p434912873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2012097877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2579399 : Nat.Prime 2579399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (89, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5401261507 : Nat.Prime 5401261507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (2579399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2579399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p37750445237 : Nat.Prime 37750445237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1), (443, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2491529385643 : Nat.Prime 2491529385643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (37750445237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p37750445237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p109481 : Nat.Prime 109481 := by norm_num

theorem p3020622173819 : Nat.Prime 3020622173819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (229, 1), (563, 1), (109481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p109481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3728656208850451324286221 : Nat.Prime 3728656208850451324286221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (23, 1), (719, 1), (15359, 1), (3020622173819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3020622173819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p2497193 : Nat.Prime 2497193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4994387 : Nat.Prime 4994387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2497193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2497193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69921419 : Nat.Prime 69921419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4994387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p4994387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p900761 : Nat.Prime 900761 := by norm_num

theorem p11816182799 : Nat.Prime 11816182799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (937, 1), (900761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p900761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73112468125400496844253 : Nat.Prime 73112468125400496844253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22123, 1), (69921419, 1), (11816182799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p69921419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p11816182799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25117 : Nat.Prime 25117 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p65839 : Nat.Prime 65839 := by norm_num

theorem p1185103 : Nat.Prime 1185103 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (65839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p65839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4740413 : Nat.Prime 4740413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1185103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1185103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9480827 : Nat.Prime 9480827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4740413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p4740413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1213545857 : Nat.Prime 1213545857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9480827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p9480827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1194129123289 : Nat.Prime 1194129123289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (41, 1), (1213545857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1213545857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9096875661215603 : Nat.Prime 9096875661215603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (293, 1), (1194129123289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1194129123289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21934677694344220852897 : Nat.Prime 21934677694344220852897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (25117, 1), (9096875661215603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p25117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p9096875661215603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219346776943442208528971 : Nat.Prime 219346776943442208528971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (21934677694344220852897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p21934677694344220852897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p1105613 : Nat.Prime 1105613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p882961 : Nat.Prime 882961 := by norm_num

theorem p9173964791 : Nat.Prime 9173964791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1039, 1), (882961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p882961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1258811 : Nat.Prime 1258811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104949590693 : Nat.Prime 104949590693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1097, 1), (1258811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1258811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p53570471 : Nat.Prime 53570471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (263, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p20369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p733871 : Nat.Prime 733871 := by norm_num

theorem p4403227 : Nat.Prime 4403227 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (733871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p733871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17612909 : Nat.Prime 17612909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4403227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p4403227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7080389419 : Nat.Prime 7080389419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (67, 1), (17612909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17612909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79627 : Nat.Prime 79627 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p344574157 : Nat.Prime 344574157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (431, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p49081 : Nat.Prime 49081 := by norm_num

theorem p136071084619 : Nat.Prime 136071084619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (22003, 1), (49081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p49081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C294
namespace Lp3_5_23_53_977
theorem r186959 : Closed 17864445 17864704 186959 := by
  apply close_record _ _ _ [(3, 1), (3833, 1), (5714090467, 1), (169772989913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5714090467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p169772989913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187003 : Closed 17864445 17864704 187003 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (2726939, 1), (41167271, 1), (46218119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2726939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p41167271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p46218119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187009 : Closed 17864445 17864704 187009 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1259, 1), (22669, 1), (11356831, 1), (30126353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p22669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p11356831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p30126353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187027 : Closed 17864445 17864704 187027 := by
  apply close_record _ _ _ [(3, 2), (2729, 1), (3089, 1), (3391, 1), (43391024382187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p43391024382187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187043 : Closed 17864445 17864704 187043 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1543, 1), (65189409263275842397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p65189409263275842397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187049 : Closed 17864445 17864704 187049 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (36809, 1), (5947981617849541261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p36809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5947981617849541261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187067 : Closed 17864445 17864704 187067 := by
  apply close_record _ _ _ [(3, 1), (3722683718464367791013071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3722683718464367791013071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187069 : Closed 17864445 17864704 187069 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (197, 1), (106764269700328010437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p106764269700328010437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187073 : Closed 17864445 17864704 187073 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (617, 1), (224101, 1), (155635597394677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p224101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p155635597394677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187123 : Closed 17864445 17864704 187123 := by
  apply close_record _ _ _ [(3, 2), (54216649, 1), (22901408558214181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p54216649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p22901408558214181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187127 : Closed 17864445 17864704 187127 := by
  apply close_record _ _ _ [(3, 1), (490957, 1), (7587369444088507783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p490957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7587369444088507783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187133 : Closed 17864445 17864704 187133 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (6299, 1), (32647, 1), (2991203, 1), (19348951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p32647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2991203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p19348951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187139 : Closed 17864445 17864704 187139 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (2741, 1), (36734964714140140319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p36734964714140140319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187163 : Closed 17864445 17864704 187163 := by
  apply close_record _ _ _ [(3, 1), (3911, 1), (8623, 1), (21615359, 1), (5112026761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p21615359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5112026761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187177 : Closed 17864445 17864704 187177 := by
  apply close_record _ _ _ [(3, 2), (37171, 1), (33422677864204741837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p37171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p33422677864204741837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187189 : Closed 17864445 17864704 187189 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41761, 1), (1750174536886541243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p41761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1750174536886541243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187193 : Closed 17864445 17864704 187193 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (5401261507, 1), (2491529385643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p5401261507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p2491529385643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r187217 : Closed 17864445 17864704 187217 := by
  apply close_record _ _ _ [(3, 1), (3728656208850451324286221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3728656208850451324286221, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r187219 : Closed 17864445 17864704 187219 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73112468125400496844253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p73112468125400496844253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187223 : Closed 17864445 17864704 187223 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (219346776943442208528971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p219346776943442208528971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r187237 : Closed 17864445 17864704 187237 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (40357, 1), (1105613, 1), (9173964791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p40357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1105613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p9173964791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187273 : Closed 17864445 17864704 187273 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (373, 1), (7109, 1), (12379, 1), (104949590693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p104949590693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187277 : Closed 17864445 17864704 187277 := by
  apply close_record _ _ _ [(3, 1), (1187, 1), (8287, 1), (53570471, 1), (7080389419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p53570471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p7080389419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r187337 : Closed 17864445 17864704 187337 := by
  apply close_record _ _ _ [(3, 1), (79627, 1), (344574157, 1), (136071084619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p79627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p344574157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C294.p136071084619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
