import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1523.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p717149 : Nat.Prime 717149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p19997827331 : Nat.Prime 19997827331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (8461, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p18181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39995654663 : Nat.Prime 39995654663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19997827331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19997827331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7999130932601 : Nat.Prime 7999130932601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (39995654663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p39995654663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6399304746080801 : Nat.Prime 6399304746080801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (7999130932601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7999130932601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p49331 : Nat.Prime 49331 := by norm_num

theorem p232051 : Nat.Prime 232051 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p1532409911 : Nat.Prime 1532409911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (83, 1), (151, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p12227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p8484031 : Nat.Prime 8484031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4604362611448293811417 : Nat.Prime 4604362611448293811417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (79, 1), (421, 1), (659, 1), (4177, 1), (8484031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p8484031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p16688436481 : Nat.Prime 16688436481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 4), (5, 1), (53, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p19480667 : Nat.Prime 19480667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2287, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277716388753 : Nat.Prime 277716388753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (11, 1), (19480667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19480667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32297 : Nat.Prime 32297 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p61933 : Nat.Prime 61933 := by norm_num

theorem p87517 : Nat.Prime 87517 := by norm_num

theorem p861322450266511 : Nat.Prime 861322450266511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5297, 1), (61933, 1), (87517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p61933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p87517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p432383870033788523 : Nat.Prime 432383870033788523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (861322450266511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p861322450266511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p113909 : Nat.Prime 113909 := by norm_num

theorem p121181 : Nat.Prime 121181 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p48103579 : Nat.Prime 48103579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (21727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p21727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p5718907517 : Nat.Prime 5718907517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (179, 1), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p30839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4710811022163632045533 : Nat.Prime 4710811022163632045533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1427, 1), (48103579, 1), (5718907517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p48103579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5718907517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p272981 : Nat.Prime 272981 := by norm_num

theorem p13142943227 : Nat.Prime 13142943227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (181, 1), (272981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p272981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p292561916233021 : Nat.Prime 292561916233021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (53, 1), (13142943227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13142943227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p601411 : Nat.Prime 601411 := by norm_num

theorem p16839509 : Nat.Prime 16839509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (601411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p601411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p381239 : Nat.Prime 381239 := by norm_num

theorem p29736643 : Nat.Prime 29736643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (381239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p381239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p492613272332577336251 : Nat.Prime 492613272332577336251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (787, 1), (16839509, 1), (29736643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p16839509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p29736643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3231443 : Nat.Prime 3231443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12281 : Nat.Prime 12281 := by norm_num

theorem p7000171 : Nat.Prime 7000171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p12281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10631707181073911 : Nat.Prime 10631707181073911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (3231443, 1), (7000171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3231443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7000171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127580486172886933 : Nat.Prime 127580486172886933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10631707181073911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p10631707181073911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p66529009 : Nat.Prime 66529009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 1), (13, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p51673 : Nat.Prime 51673 := by norm_num

theorem p67484939 : Nat.Prime 67484939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (653, 1), (51673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p51673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4795302450457471967767 : Nat.Prime 4795302450457471967767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (347, 1), (66529009, 1), (67484939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p66529009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p67484939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p19477 : Nat.Prime 19477 := by norm_num

theorem p1051759 : Nat.Prime 1051759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p138797 : Nat.Prime 138797 := by norm_num

theorem p421816574731 : Nat.Prime 421816574731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1), (101, 1), (138797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p138797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p201413 : Nat.Prime 201413 := by norm_num

theorem p54784337 : Nat.Prime 54784337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (201413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p201413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p972443 : Nat.Prime 972443 := by norm_num

theorem p5834659 : Nat.Prime 5834659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (972443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p972443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109189808527 : Nat.Prime 109189808527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3119, 1), (5834659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5834659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77929 : Nat.Prime 77929 := by norm_num

theorem p27119293 : Nat.Prime 27119293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (77929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p77929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p146437 : Nat.Prime 146437 := by norm_num

theorem p178247858615809 : Nat.Prime 178247858615809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (113, 1), (7013, 1), (146437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p146437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p6057221 : Nat.Prime 6057221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p23297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p44997431 : Nat.Prime 44997431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (31, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p6311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99084343063 : Nat.Prime 99084343063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (44997431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p44997431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p22777 : Nat.Prime 22777 := by norm_num

theorem p59539079 : Nat.Prime 59539079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1307, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p22777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119078159 : Nat.Prime 119078159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59539079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p59539079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p99905755190640809 : Nat.Prime 99905755190640809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (277, 1), (22271, 1), (119078159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p22271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p119078159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p205483 : Nat.Prime 205483 := by norm_num

theorem p93577780133 : Nat.Prime 93577780133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (443, 1), (205483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p205483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42457 : Nat.Prime 42457 := by norm_num

theorem p156381698273 : Nat.Prime 156381698273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (47, 1), (79, 1), (42457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p42457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3800777 : Nat.Prime 3800777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p6224573 : Nat.Prime 6224573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12449147 : Nat.Prime 12449147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6224573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p6224573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431313146963 : Nat.Prime 431313146963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1019, 1), (12449147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p12449147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p143093 : Nat.Prime 143093 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p136523 : Nat.Prime 136523 := by norm_num

theorem p19932359 : Nat.Prime 19932359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (136523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p136523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p28141387 : Nat.Prime 28141387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p60659 : Nat.Prime 60659 := by norm_num

theorem p842113 : Nat.Prime 842113 := by norm_num

theorem p333476749 : Nat.Prime 333476749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (842113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p842113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53167428368831480761 : Nat.Prime 53167428368831480761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (149, 1), (60659, 1), (333476749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p60659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p333476749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6937621 : Nat.Prime 6937621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p201449 : Nat.Prime 201449 := by norm_num

theorem p5103106069 : Nat.Prime 5103106069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2111, 1), (201449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p201449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141613663318087397 : Nat.Prime 141613663318087397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6937621, 1), (5103106069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p6937621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5103106069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169369941328432526813 : Nat.Prime 169369941328432526813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (141613663318087397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p141613663318087397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p251323 : Nat.Prime 251323 := by norm_num

theorem p78412777 : Nat.Prime 78412777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (251323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p251323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178484731262941 : Nat.Prime 178484731262941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (643, 1), (78412777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p78412777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14774252115021204216001 : Nat.Prime 14774252115021204216001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 3), (3449, 1), (178484731262941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p178484731262941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20549 : Nat.Prime 20549 := by norm_num

theorem p31393 : Nat.Prime 31393 := by norm_num

theorem p344111 : Nat.Prime 344111 := by norm_num

theorem p2752889 : Nat.Prime 2752889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (344111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p344111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4943011037666227119553 : Nat.Prime 4943011037666227119553 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (19, 1), (109, 1), (20549, 1), (31393, 1), (2752889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p20549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p31393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2752889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p361183 : Nat.Prime 361183 := by norm_num

theorem p23838079 : Nat.Prime 23838079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (361183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p361183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p469321 : Nat.Prime 469321 := by norm_num

theorem p2399168953 : Nat.Prime 2399168953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (469321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p469321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523.C16
namespace Lp3_5_23_53_1523
theorem r7297 : Closed 27848055 27858688 7297 := by
  apply close_record _ _ _ [(3, 2), (717149, 1), (6399304746080801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p717149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p6399304746080801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 27848055 27858688 7307 := by
  apply close_record _ _ _ [(3, 1), (787, 1), (49331, 1), (232051, 1), (1532409911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p49331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p232051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p1532409911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 27848055 27858688 7309 := by
  apply close_record _ _ _ [(3, 2), (4604362611448293811417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p4604362611448293811417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7333 : Closed 27848055 27858688 7333 := by
  apply close_record _ _ _ [(3, 2), (16688436481, 1), (277716388753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p16688436481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p277716388753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 27848055 27858688 7349 := by
  apply close_record _ _ _ [(3, 1), (32297, 1), (432383870033788523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p32297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p432383870033788523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 27848055 27858688 7369 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (9181, 1), (11833, 1), (113909, 1), (121181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p113909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p121181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 27848055 27858688 7393 := by
  apply close_record _ _ _ [(3, 2), (4710811022163632045533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p4710811022163632045533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7417 : Closed 27848055 27858688 7417 := by
  apply close_record _ _ _ [(3, 2), (2011, 1), (8059, 1), (292561916233021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p292561916233021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 27848055 27858688 7433 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (492613272332577336251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p492613272332577336251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 27848055 27858688 7457 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (449, 1), (127580486172886933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p127580486172886933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 27848055 27858688 7459 := by
  apply close_record _ _ _ [(3, 2), (4795302450457471967767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p4795302450457471967767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7477 : Closed 27848055 27858688 7477 := by
  apply close_record _ _ _ [(3, 2), (10861, 1), (1051759, 1), (421816574731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p1051759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p421816574731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 27848055 27858688 7487 := by
  apply close_record _ _ _ [(3, 1), (2423, 1), (54784337, 1), (109189808527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p54784337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p109189808527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 27848055 27858688 7489 := by
  apply close_record _ _ _ [(3, 2), (27119293, 1), (178247858615809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p27119293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p178247858615809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 27848055 27858688 7507 := by
  apply close_record _ _ _ [(3, 2), (8093, 1), (6057221, 1), (99084343063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p6057221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p99084343063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 27848055 27858688 7517 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43, 1), (179, 1), (99905755190640809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p99905755190640809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 27848055 27858688 7523 := by
  apply close_record _ _ _ [(3, 1), (93577780133, 1), (156381698273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p93577780133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p156381698273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7529 : Closed 27848055 27858688 7529 := by
  apply close_record _ _ _ [(3, 1), (8941, 1), (3800777, 1), (431313146963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p8941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3800777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p431313146963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 27848055 27858688 7537 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (143093, 1), (19932359, 1), (28141387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p143093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p19932359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p28141387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 27848055 27858688 7547 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (53167428368831480761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p53167428368831480761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 27848055 27858688 7549 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (169369941328432526813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p169369941328432526813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7559 : Closed 27848055 27858688 7559 := by
  apply close_record _ _ _ [(3, 1), (14774252115021204216001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p14774252115021204216001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7573 : Closed 27848055 27858688 7573 := by
  apply close_record _ _ _ [(3, 2), (4943011037666227119553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p4943011037666227119553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7577 : Closed 27848055 27858688 7577 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (2297, 1), (23838079, 1), (2399168953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p23838079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1523.C16.p2399168953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1523
end Zelinsky.Eight
