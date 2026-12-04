import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C19
theorem p3 : Nat.Prime 3 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p195759281 : Nat.Prime 195759281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (29, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1336453131860316853 : Nat.Prime 1336453131860316853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (269, 1), (409, 1), (5171, 1), (195759281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p195759281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p163859 : Nat.Prime 163859 := by norm_num

theorem p840643 : Nat.Prime 840643 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157051 : Nat.Prime 157051 := by norm_num

theorem p96743417 : Nat.Prime 96743417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (157051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p157051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p135040691 : Nat.Prime 135040691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (269, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p914363 : Nat.Prime 914363 := by norm_num

theorem p18287261 : Nat.Prime 18287261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (914363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p914363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p585192353 : Nat.Prime 585192353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (18287261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p18287261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36281925887 : Nat.Prime 36281925887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (585192353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p585192353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p33407082871 : Nat.Prime 33407082871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6301, 1), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p6301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p25247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p79688503513 : Nat.Prime 79688503513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (23, 1), (1319, 1), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p12161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p12097 : Nat.Prime 12097 := by norm_num

theorem p79147 : Nat.Prime 79147 := by norm_num

theorem p445183 : Nat.Prime 445183 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p50923 : Nat.Prime 50923 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2876347 : Nat.Prime 2876347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (73, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1708550119 : Nat.Prime 1708550119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (2876347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2876347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253009079340205997 : Nat.Prime 253009079340205997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (50923, 1), (1708550119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p50923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1708550119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p126691177 : Nat.Prime 126691177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (283, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p62327 : Nat.Prime 62327 := by norm_num

theorem p9830463749 : Nat.Prime 9830463749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (131, 1), (62327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p62327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78643709993 : Nat.Prime 78643709993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9830463749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p9830463749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p12609672343 : Nat.Prime 12609672343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (2857, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p17107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19219158198306881 : Nat.Prime 19219158198306881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (433, 1), (12609672343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p12609672343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153753265586455049 : Nat.Prime 153753265586455049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19219158198306881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p19219158198306881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p307506531172910099 : Nat.Prime 307506531172910099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (153753265586455049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p153753265586455049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p414217 : Nat.Prime 414217 := by norm_num

theorem p39139 : Nat.Prime 39139 := by norm_num

theorem p112979 : Nat.Prime 112979 := by norm_num

theorem p6845078105389 : Nat.Prime 6845078105389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (39139, 1), (112979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p39139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p112979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34024172610958984957 : Nat.Prime 34024172610958984957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (414217, 1), (6845078105389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p414217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p6845078105389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p206551 : Nat.Prime 206551 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p226337 : Nat.Prime 226337 := by norm_num

theorem p16748939 : Nat.Prime 16748939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (226337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p226337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87421455587159 : Nat.Prime 87421455587159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (33893, 1), (16748939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p33893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p16748939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p185821 : Nat.Prime 185821 := by norm_num

theorem p197161 : Nat.Prime 197161 := by norm_num

theorem p8899406736174375521 : Nat.Prime 8899406736174375521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 2), (12547, 1), (185821, 1), (197161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p12547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p185821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p197161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18521 : Nat.Prime 18521 := by norm_num

theorem p5222923 : Nat.Prime 5222923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (18521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p18521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p7134311 : Nat.Prime 7134311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (37549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p37549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2922976955775041533 : Nat.Prime 2922976955775041533 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (2179, 1), (5222923, 1), (7134311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5222923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7134311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2700830707136138376493 : Nat.Prime 2700830707136138376493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (2922976955775041533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2922976955775041533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p487057 : Nat.Prime 487057 := by norm_num

theorem p2922343 : Nat.Prime 2922343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (487057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p487057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173481969853 : Nat.Prime 173481969853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (97, 1), (2922343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2922343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58353089307634493 : Nat.Prime 58353089307634493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (293, 1), (173481969853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p173481969853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p528329 : Nat.Prime 528329 := by norm_num

theorem p1056659 : Nat.Prime 1056659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (528329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p528329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p63399541 : Nat.Prime 63399541 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (1056659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1056659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p3163543 : Nat.Prime 3163543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240429269 : Nat.Prime 240429269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3163543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3163543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p903153988880757593251 : Nat.Prime 903153988880757593251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (79, 1), (63399541, 1), (240429269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p63399541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p240429269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p4265713 : Nat.Prime 4265713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67607 : Nat.Prime 67607 := by norm_num

theorem p4597277 : Nat.Prime 4597277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p67607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509877270851027 : Nat.Prime 509877270851027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4265713, 1), (4597277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p4265713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p4597277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888413 : Nat.Prime 888413 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1235041 : Nat.Prime 1235041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218605878140213 : Nat.Prime 218605878140213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (241, 1), (5923, 1), (1235041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1235041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3060482293962983 : Nat.Prime 3060482293962983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (218605878140213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p218605878140213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210437 : Nat.Prime 210437 := by norm_num

theorem p39141283 : Nat.Prime 39141283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (210437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p210437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p14869 : Nat.Prime 14869 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p23184682647307 : Nat.Prime 23184682647307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (127, 1), (14869, 1), (38609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p14869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p38609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37199 : Nat.Prime 37199 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p147951781 : Nat.Prime 147951781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (137, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p165043733 : Nat.Prime 165043733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (52163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p52163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p1458283 : Nat.Prime 1458283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (34721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p34721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p8325047 : Nat.Prime 8325047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p37537 : Nat.Prime 37537 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p15846135971 : Nat.Prime 15846135971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (43, 1), (131, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p1190951 : Nat.Prime 1190951 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (5, 2), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p23819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296237 : Nat.Prime 296237 := by norm_num

theorem p1777423 : Nat.Prime 1777423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (296237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p296237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31840755623 : Nat.Prime 31840755623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (53, 1), (1777423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1777423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p705973 : Nat.Prime 705973 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p2203504957 : Nat.Prime 2203504957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (37, 1), (103, 1), (16061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p16061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233571525443 : Nat.Prime 233571525443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (2203504957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2203504957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467143050887 : Nat.Prime 467143050887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233571525443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p233571525443, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1978742286383088307 : Nat.Prime 1978742286383088307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (705973, 1), (467143050887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p705973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p467143050887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p20441573 : Nat.Prime 20441573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (83, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p185621911 : Nat.Prime 185621911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1871, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7588807688212007 : Nat.Prime 7588807688212007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20441573, 1), (185621911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p20441573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p185621911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3369430613566131109 : Nat.Prime 3369430613566131109 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (37, 1), (7588807688212007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7588807688212007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p3254145269 : Nat.Prime 3254145269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (31, 1), (389, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p6133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6508290539 : Nat.Prime 6508290539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3254145269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3254145269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20943678954503 : Nat.Prime 20943678954503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1609, 1), (6508290539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p6508290539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52275422670439489 : Nat.Prime 52275422670439489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (20943678954503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p20943678954503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2755437528958865465191 : Nat.Prime 2755437528958865465191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (251, 1), (52275422670439489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p52275422670439489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C19
namespace Lp3_5_23_59_353
theorem r12409 : Closed 7185315 7186432 12409 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (1336453131860316853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1336453131860316853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12413 : Closed 7185315 7186432 12413 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (163859, 1), (840643, 1), (96743417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p163859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p840643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p96743417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12433 : Closed 7185315 7186432 12433 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (135040691, 1), (36281925887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p135040691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p36281925887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12437 : Closed 7185315 7186432 12437 := by
  apply close_record _ _ _ [(3, 1), (33407082871, 1), (79688503513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p33407082871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p79688503513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12457 : Closed 7185315 7186432 12457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (2971, 1), (12097, 1), (79147, 1), (445183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p12097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p79147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p445183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12473 : Closed 7185315 7186432 12473 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (557, 1), (253009079340205997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p253009079340205997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12479 : Closed 7185315 7186432 12479 := by
  apply close_record _ _ _ [(3, 1), (269, 1), (126691177, 1), (78643709993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p126691177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p78643709993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12487 : Closed 7185315 7186432 12487 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (307506531172910099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p307506531172910099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12497 : Closed 7185315 7186432 12497 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (34024172610958984957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p34024172610958984957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 7185315 7186432 12503 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (206551, 1), (87421455587159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p206551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p87421455587159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12517 : Closed 7185315 7186432 12517 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (8899406736174375521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p8899406736174375521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 7185315 7186432 12527 := by
  apply close_record _ _ _ [(3, 1), (2700830707136138376493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2700830707136138376493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12539 : Closed 7185315 7186432 12539 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (587, 1), (58353089307634493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p58353089307634493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 7185315 7186432 12547 := by
  apply close_record _ _ _ [(3, 2), (903153988880757593251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p903153988880757593251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12553 : Closed 7185315 7186432 12553 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (5701, 1), (509877270851027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p509877270851027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12569 : Closed 7185315 7186432 12569 := by
  apply close_record _ _ _ [(3, 1), (888413, 1), (3060482293962983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p888413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3060482293962983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12577 : Closed 7185315 7186432 12577 := by
  apply close_record _ _ _ [(3, 2), (39141283, 1), (23184682647307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p39141283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p23184682647307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12583 : Closed 7185315 7186432 12583 := by
  apply close_record _ _ _ [(3, 2), (37199, 1), (147951781, 1), (165043733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p37199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p147951781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p165043733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12589 : Closed 7185315 7186432 12589 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (433, 1), (673, 1), (1458283, 1), (8325047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1458283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p8325047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12613 : Closed 7185315 7186432 12613 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (14897, 1), (37537, 1), (15846135971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p14897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p37537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p15846135971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12619 : Closed 7185315 7186432 12619 := by
  apply close_record _ _ _ [(3, 2), (24091, 1), (1190951, 1), (31840755623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p24091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1190951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p31840755623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12637 : Closed 7185315 7186432 12637 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1978742286383088307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p1978742286383088307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12647 : Closed 7185315 7186432 12647 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43, 1), (3369430613566131109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3369430613566131109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12653 : Closed 7185315 7186432 12653 := by
  apply close_record _ _ _ [(3, 1), (2755437528958865465191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C19.p2755437528958865465191, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
