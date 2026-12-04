import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_619.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149161 : Nat.Prime 149161 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p997889 : Nat.Prime 997889 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20543 : Nat.Prime 20543 := by norm_num

theorem p16927433 : Nat.Prime 16927433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p20543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p472967577290237 : Nat.Prime 472967577290237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (997889, 1), (16927433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p997889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p16927433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p736611643 : Nat.Prime 736611643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (79, 1), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p39847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p132590095741 : Nat.Prime 132590095741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (736611643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p736611643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p399549833 : Nat.Prime 399549833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (251, 1), (18089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p18089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1420123349 : Nat.Prime 1420123349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (229, 1), (241, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2840246699 : Nat.Prime 2840246699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1420123349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p1420123349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p72539000652364047289 : Nat.Prime 72539000652364047289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (19, 1), (29, 2), (79, 1), (281, 1), (2840246699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2840246699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1021253 : Nat.Prime 1021253 := by norm_num

theorem p73738551613 : Nat.Prime 73738551613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (547, 1), (1021253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p1021253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10396545869020097 : Nat.Prime 10396545869020097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2203, 1), (73738551613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p73738551613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p64187 : Nat.Prime 64187 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p1397459059 : Nat.Prime 1397459059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3637, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179397409240067 : Nat.Prime 179397409240067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64187, 1), (1397459059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p64187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p1397459059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147496339 : Nat.Prime 147496339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (241, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p19213 : Nat.Prime 19213 := by norm_num

theorem p500498651 : Nat.Prime 500498651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (521, 1), (19213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p19213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18017951437 : Nat.Prime 18017951437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (500498651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p500498651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p504502640237 : Nat.Prime 504502640237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (18017951437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p18017951437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p2501881 : Nat.Prime 2501881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p20849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15011287 : Nat.Prime 15011287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2501881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2501881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1198187 : Nat.Prime 1198187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18607844111 : Nat.Prime 18607844111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1553, 1), (1198187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p1198187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p3024278161 : Nat.Prime 3024278161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (31, 1), (67, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p29221 : Nat.Prime 29221 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p5133181153 : Nat.Prime 5133181153 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (11, 1), (569, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p8543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p805331 : Nat.Prime 805331 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p2309921 : Nat.Prime 2309921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p14437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4619843 : Nat.Prime 4619843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2309921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2309921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76898015399718695629 : Nat.Prime 76898015399718695629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (211, 1), (907, 1), (805331, 1), (4619843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p805331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p4619843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p612169 : Nat.Prime 612169 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p332951 : Nat.Prime 332951 := by norm_num

theorem p2260071389 : Nat.Prime 2260071389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1697, 1), (332951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p332951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177929 : Nat.Prime 177929 := by norm_num

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p17621623 : Nat.Prime 17621623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (57587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p57587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188123865526021 : Nat.Prime 188123865526021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (177929, 1), (17621623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p177929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p17621623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093951561577269003 : Nat.Prime 4093951561577269003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (31, 1), (188123865526021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p188123865526021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p123989 : Nat.Prime 123989 := by norm_num

theorem p431671 : Nat.Prime 431671 := by norm_num

theorem p291809597 : Nat.Prime 291809597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (431671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p431671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2966856770039507 : Nat.Prime 2966856770039507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (123989, 1), (291809597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p123989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p291809597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p758053 : Nat.Prime 758053 := by norm_num

theorem p48515393 : Nat.Prime 48515393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (758053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p758053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29072364101321 : Nat.Prime 29072364101321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (71, 1), (211, 1), (48515393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p48515393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16222379168537119 : Nat.Prime 16222379168537119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (31, 1), (29072364101321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p29072364101321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12301 : Nat.Prime 12301 := by norm_num

theorem p594401 : Nat.Prime 594401 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p580377541 : Nat.Prime 580377541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (857, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p11287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p252341 : Nat.Prime 252341 := by norm_num

theorem p42393289 : Nat.Prime 42393289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (252341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p252341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1679099 : Nat.Prime 1679099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5675354621 : Nat.Prime 5675354621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (1679099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p1679099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p12681959 : Nat.Prime 12681959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (311, 1), (20389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p20389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405822689 : Nat.Prime 405822689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (12681959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p12681959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5219709282116317 : Nat.Prime 5219709282116317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (9161, 1), (405822689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p405822689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p354377 : Nat.Prime 354377 := by norm_num

theorem p4871974997 : Nat.Prime 4871974997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (491, 1), (354377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p354377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71711 : Nat.Prime 71711 := by norm_num

theorem p17206337341 : Nat.Prime 17206337341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (43, 1), (71711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p71711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_619.C5
namespace Lp3_5_23_59_619
theorem r1999 : Closed 12599745 12617088 1999 := by
  apply close_record _ _ _ [(3, 2), (149161, 1), (472967577290237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p149161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p472967577290237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 12599745 12617088 2003 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2459, 1), (4099, 1), (132590095741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p132590095741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 12599745 12617088 2017 := by
  apply close_record _ _ _ [(3, 2), (1999, 1), (7741, 1), (11617, 1), (399549833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p399549833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 12599745 12617088 2027 := by
  apply close_record _ _ _ [(3, 2), (72539000652364047289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p72539000652364047289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 12599745 12617088 2029 := by
  apply close_record _ _ _ [(3, 2), (6991, 1), (10396545869020097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p10396545869020097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 12599745 12617088 2039 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4051, 1), (179397409240067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p179397409240067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 12599745 12617088 2053 := by
  apply close_record _ _ _ [(3, 2), (147496339, 1), (504502640237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p147496339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p504502640237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 12599745 12617088 2063 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (15011287, 1), (18607844111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p15011287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p18607844111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 12599745 12617088 2069 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (71, 1), (541, 1), (677, 1), (3024278161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3024278161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 12599745 12617088 2083 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (26879, 1), (29221, 1), (5133181153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p26879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p29221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5133181153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 12599745 12617088 2087 := by
  apply close_record _ _ _ [(3, 2), (76898015399718695629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p76898015399718695629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2089 : Closed 12599745 12617088 2089 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (239, 1), (612169, 1), (2260071389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p612169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2260071389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 12599745 12617088 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4093951561577269003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p4093951561577269003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 12599745 12617088 2113 := by
  apply close_record _ _ _ [(3, 2), (163, 2), (2966856770039507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p2966856770039507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 12599745 12617088 2129 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (16222379168537119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p16222379168537119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 12599745 12617088 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12301, 1), (594401, 1), (580377541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p12301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p594401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p580377541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 12599745 12617088 2143 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (42393289, 1), (5675354621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p42393289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5675354621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 12599745 12617088 2153 := by
  apply close_record _ _ _ [(3, 2), (15679, 1), (5219709282116317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p5219709282116317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 12599745 12617088 2179 := by
  apply close_record _ _ _ [(3, 2), (4871974997, 1), (17206337341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p4871974997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C5.p17206337341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_619
end Zelinsky.Eight
