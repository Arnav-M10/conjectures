import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C122
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12289 : Nat.Prime 12289 := by norm_num

theorem p3735857 : Nat.Prime 3735857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (12289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p12289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p52894801 : Nat.Prime 52894801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (7, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1242609848782499 : Nat.Prime 1242609848782499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (40927, 1), (52894801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p40927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p52894801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p187687 : Nat.Prime 187687 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p4335263 : Nat.Prime 4335263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1213, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2111803 : Nat.Prime 2111803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8447213 : Nat.Prime 8447213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2111803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2111803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p58313 : Nat.Prime 58313 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p194827 : Nat.Prime 194827 := by norm_num

theorem p872045653 : Nat.Prime 872045653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (194827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p194827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369747356873 : Nat.Prime 369747356873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (872045653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p872045653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85041892080791 : Nat.Prime 85041892080791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (369747356873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p369747356873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p33479 : Nat.Prime 33479 := by norm_num

theorem p72361510601 : Nat.Prime 72361510601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (101, 1), (107, 1), (33479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p33479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30983 : Nat.Prime 30983 := by norm_num

theorem p34141 : Nat.Prime 34141 := by norm_num

theorem p95201154271 : Nat.Prime 95201154271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (30983, 1), (34141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p30983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p34141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p97187 : Nat.Prime 97187 := by norm_num

theorem p2259014629 : Nat.Prime 2259014629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (149, 1), (97187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p97187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2876067301 : Nat.Prime 2876067301 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (157, 1), (227, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p896596778758761393403 : Nat.Prime 896596778758761393403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (2259014629, 1), (2876067301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2259014629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2876067301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p138799 : Nat.Prime 138799 := by norm_num

theorem p81613813 : Nat.Prime 81613813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (138799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p138799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18934404617 : Nat.Prime 18934404617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (81613813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p81613813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p2846057 : Nat.Prime 2846057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37585028743 : Nat.Prime 37585028743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (2846057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2846057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p286893091 : Nat.Prime 286893091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p10733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p64453 : Nat.Prime 64453 := by norm_num

theorem p5084181547 : Nat.Prime 5084181547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13147, 1), (64453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p64453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11429240117657 : Nat.Prime 11429240117657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (5084181547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5084181547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p246731 : Nat.Prime 246731 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p24889 : Nat.Prime 24889 := by norm_num

theorem p421719217 : Nat.Prime 421719217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (353, 1), (24889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p24889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66319564065421 : Nat.Prime 66319564065421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (2621, 1), (421719217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p421719217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p561714607 : Nat.Prime 561714607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (241, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3247089419552201329 : Nat.Prime 3247089419552201329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (433, 1), (39733, 1), (561714607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p39733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p561714607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p304729 : Nat.Prime 304729 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1000651 : Nat.Prime 1000651 := by norm_num

theorem p10006511 : Nat.Prime 10006511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1000651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1000651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6184023799 : Nat.Prime 6184023799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (10006511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p10006511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137860379017 : Nat.Prime 1137860379017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (6184023799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p6184023799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p52757 : Nat.Prime 52757 := by norm_num

theorem p1872029389 : Nat.Prime 1872029389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2957, 1), (52757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p52757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p51131 : Nat.Prime 51131 := by norm_num

theorem p212646670661 : Nat.Prime 212646670661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (23, 1), (9041, 1), (51131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p51131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p266837 : Nat.Prime 266837 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p637930399 : Nat.Prime 637930399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (127, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99420176823353 : Nat.Prime 99420176823353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (23, 1), (637930399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p637930399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p292110451 : Nat.Prime 292110451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (743, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34469033219 : Nat.Prime 34469033219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (292110451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p292110451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p790054147 : Nat.Prime 790054147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (53, 1), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p16901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5814798521921 : Nat.Prime 5814798521921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (790054147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p790054147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p549023 : Nat.Prime 549023 := by norm_num

theorem p40627703 : Nat.Prime 40627703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (549023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p549023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81255407 : Nat.Prime 81255407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40627703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p40627703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p121250030129 : Nat.Prime 121250030129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (3061, 1), (60383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p60383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p177823 : Nat.Prime 177823 := by norm_num

theorem p34853309 : Nat.Prime 34853309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 2), (177823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p177823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p59905171 : Nat.Prime 59905171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134227 : Nat.Prime 134227 := by norm_num

theorem p81341563 : Nat.Prime 81341563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (134227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p134227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p591499 : Nat.Prime 591499 := by norm_num

theorem p4750919969 : Nat.Prime 4750919969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (251, 1), (591499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p591499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10559284822025136150229 : Nat.Prime 10559284822025136150229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (23, 1), (81341563, 1), (4750919969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p81341563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p4750919969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p2548878043 : Nat.Prime 2548878043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (1609, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1274066885305723 : Nat.Prime 1274066885305723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (367, 1), (2548878043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2548878043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238673497758091701037 : Nat.Prime 238673497758091701037 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (67, 1), (233, 1), (1274066885305723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1274066885305723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p365537 : Nat.Prime 365537 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p13842611 : Nat.Prime 13842611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (311, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200887798117324735490527 : Nat.Prime 200887798117324735490527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (43, 1), (251, 1), (4007, 1), (365537, 1), (13842611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p365537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p13842611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p24371 : Nat.Prime 24371 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p556697 : Nat.Prime 556697 := by norm_num

theorem p10020547 : Nat.Prime 10020547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (556697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p556697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74833444997 : Nat.Prime 74833444997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1867, 1), (10020547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p10020547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p598667559977 : Nat.Prime 598667559977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (74833444997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p74833444997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87405463756643 : Nat.Prime 87405463756643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (598667559977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p598667559977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p10362487 : Nat.Prime 10362487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2590621751 : Nat.Prime 2590621751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (10362487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p10362487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p32251 : Nat.Prime 32251 := by norm_num

theorem p1161037 : Nat.Prime 1161037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p32251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77674664051071 : Nat.Prime 77674664051071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (5297, 1), (1161037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1161037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p490493 : Nat.Prime 490493 := by norm_num

theorem p2594701 : Nat.Prime 2594701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14332845409707448189 : Nat.Prime 14332845409707448189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (34759, 1), (490493, 1), (2594701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p34759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p490493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2594701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p722321 : Nat.Prime 722321 := by norm_num

theorem p979807 : Nat.Prime 979807 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p15297803 : Nat.Prime 15297803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p8287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91786819 : Nat.Prime 91786819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15297803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p15297803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9178681901 : Nat.Prime 9178681901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (91786819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p91786819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26729 : Nat.Prime 26729 := by norm_num

theorem p2138321 : Nat.Prime 2138321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (26729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p26729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p16691 : Nat.Prime 16691 := by norm_num

theorem p25571823366017 : Nat.Prime 25571823366017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (151, 1), (2557, 1), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p16691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p139891 : Nat.Prime 139891 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p985522823 : Nat.Prime 985522823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (1433, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p8387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C122
namespace Lp3_5_23_53_997
theorem r73523 : Closed 18230145 18230784 73523 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3735857, 1), (1242609848782499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3735857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1242609848782499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73529 : Closed 18230145 18230784 73529 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (937, 1), (187687, 1), (4335263, 1), (8447213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p187687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p4335263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p8447213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73547 : Closed 18230145 18230784 73547 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (857, 1), (58313, 1), (85041892080791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p58313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p85041892080791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73553 : Closed 18230145 18230784 73553 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (72361510601, 1), (95201154271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p72361510601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p95201154271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73583 : Closed 18230145 18230784 73583 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (896596778758761393403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p896596778758761393403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73589 : Closed 18230145 18230784 73589 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (18934404617, 1), (37585028743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p18934404617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p37585028743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73597 : Closed 18230145 18230784 73597 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (286893091, 1), (11429240117657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p286893091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p11429240117657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73607 : Closed 18230145 18230784 73607 := by
  apply close_record _ _ _ [(3, 2), (12227, 1), (246731, 1), (66319564065421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p246731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p66319564065421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73609 : Closed 18230145 18230784 73609 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1433, 1), (3247089419552201329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3247089419552201329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73613 : Closed 18230145 18230784 73613 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13421, 1), (304729, 1), (1137860379017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p304729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1137860379017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73637 : Closed 18230145 18230784 73637 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1872029389, 1), (212646670661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1872029389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p212646670661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73643 : Closed 18230145 18230784 73643 := by
  apply close_record _ _ _ [(3, 2), (7549, 1), (266837, 1), (99420176823353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p266837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p99420176823353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73673 : Closed 18230145 18230784 73673 := by
  apply close_record _ _ _ [(3, 2), (34469033219, 1), (5814798521921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p34469033219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p5814798521921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73679 : Closed 18230145 18230784 73679 := by
  apply close_record _ _ _ [(3, 2), (20347, 1), (81255407, 1), (121250030129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p81255407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p121250030129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73699 : Closed 18230145 18230784 73699 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (107, 1), (20879, 1), (34853309, 1), (59905171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p20879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p34853309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p59905171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73709 : Closed 18230145 18230784 73709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (10559284822025136150229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p10559284822025136150229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73727 : Closed 18230145 18230784 73727 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (238673497758091701037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p238673497758091701037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73757 : Closed 18230145 18230784 73757 := by
  apply close_record _ _ _ [(3, 2), (200887798117324735490527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p200887798117324735490527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r73783 : Closed 18230145 18230784 73783 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4967, 1), (24371, 1), (87405463756643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p24371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p87405463756643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73819 : Closed 18230145 18230784 73819 := by
  apply close_record _ _ _ [(3, 2), (2590621751, 1), (77674664051071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2590621751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p77674664051071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r73823 : Closed 18230145 18230784 73823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (739, 1), (14332845409707448189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p14332845409707448189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r73847 : Closed 18230145 18230784 73847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (722321, 1), (979807, 1), (9178681901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p722321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p979807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p9178681901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73849 : Closed 18230145 18230784 73849 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (127, 1), (2138321, 1), (25571823366017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p2138321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p25571823366017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r73859 : Closed 18230145 18230784 73859 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (709, 1), (1373, 1), (139891, 1), (985522823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p139891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C122.p985522823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
