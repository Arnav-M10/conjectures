import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p1238789 : Nat.Prime 1238789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p5077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p69325777 : Nat.Prime 69325777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (29, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36191 : Nat.Prime 36191 := by norm_num

theorem p420394657 : Nat.Prime 420394657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 2), (36191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p36191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10841137414717 : Nat.Prime 10841137414717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (307, 1), (420394657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p420394657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p61043 : Nat.Prime 61043 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p101687869 : Nat.Prime 101687869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (479, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357169 : Nat.Prime 357169 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149101 : Nat.Prime 149101 := by norm_num

theorem p3576336587 : Nat.Prime 3576336587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (179, 1), (149101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p149101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p930827 : Nat.Prime 930827 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p1465987 : Nat.Prime 1465987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659694151 : Nat.Prime 659694151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (1465987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p1465987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p306149 : Nat.Prime 306149 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p379287533 : Nat.Prime 379287533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (127, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758575067 : Nat.Prime 758575067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379287533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p379287533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p255443 : Nat.Prime 255443 := by norm_num

theorem p33824740289 : Nat.Prime 33824740289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2069, 1), (255443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p255443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18637 : Nat.Prime 18637 := by norm_num

theorem p385739 : Nat.Prime 385739 := by norm_num

theorem p86268212917 : Nat.Prime 86268212917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18637, 1), (385739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p18637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p385739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27433291707607 : Nat.Prime 27433291707607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (86268212917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p86268212917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p810079 : Nat.Prime 810079 := by norm_num

theorem p14713 : Nat.Prime 14713 := by norm_num

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p19210263859 : Nat.Prime 19210263859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (14713, 1), (24179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p14713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p24179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76841055437 : Nat.Prime 76841055437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19210263859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p19210263859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p306419 : Nat.Prime 306419 := by norm_num

theorem p15320951 : Nat.Prime 15320951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (306419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p306419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30641903 : Nat.Prime 30641903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15320951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p15320951, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8557489 : Nat.Prime 8557489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5982300950209 : Nat.Prime 5982300950209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (331, 1), (8557489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p8557489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143575222805017 : Nat.Prime 143575222805017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5982300950209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p5982300950209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p7852651 : Nat.Prime 7852651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140075588539 : Nat.Prime 140075588539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (991, 1), (7852651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p7852651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p137927 : Nat.Prime 137927 := by norm_num

theorem p1083278659 : Nat.Prime 1083278659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (137927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p137927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2829246537971297 : Nat.Prime 2829246537971297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (4801, 1), (1083278659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p1083278659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_113.C0
namespace Lp3_5_43_53_113
theorem r127 : Closed 3862905 3913728 127 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1238789, 1), (69325777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p1238789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p69325777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3862905 3913728 137 := by
  apply close_record _ _ _ [(3, 2), (2887, 1), (10841137414717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p10841137414717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3862905 3913728 139 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (179, 1), (61043, 1), (101687869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p61043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p101687869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3862905 3913728 149 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (357169, 1), (3576336587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p357169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3576336587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3862905 3913728 157 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (930827, 1), (659694151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p930827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p659694151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3862905 3913728 163 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (306149, 1), (758575067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p306149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p758575067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3862905 3913728 167 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (499, 1), (33824740289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p33824740289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3862905 3913728 179 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (27433291707607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p27433291707607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3862905 3913728 193 := by
  apply close_record _ _ _ [(3, 2), (810079, 1), (76841055437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p810079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p76841055437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3862905 3913728 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (29, 1), (163, 1), (40709, 1), (30641903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p40709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p30641903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3862905 3913728 199 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (143575222805017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p143575222805017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3862905 3913728 223 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (8861, 1), (140075588539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p140075588539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 3862905 3913728 229 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2829246537971297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_113.C0.p2829246537971297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_113
end Zelinsky.Eight
