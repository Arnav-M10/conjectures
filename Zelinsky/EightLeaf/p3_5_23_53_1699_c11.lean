import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1699.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p147607 : Nat.Prime 147607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5153 : Nat.Prime 5153 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p20045903374961 : Nat.Prime 20045903374961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41, 1), (97, 1), (5153, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p12227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3088619 : Nat.Prime 3088619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (211, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p731254451 : Nat.Prime 731254451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2089, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36562722551 : Nat.Prime 36562722551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (731254451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p731254451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219376335307 : Nat.Prime 219376335307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (36562722551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p36562722551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42009334877533404047 : Nat.Prime 42009334877533404047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (3088619, 1), (219376335307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3088619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p219376335307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p234817632961 : Nat.Prime 234817632961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (197, 1), (643, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8249143445919931 : Nat.Prime 8249143445919931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1171, 1), (234817632961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p234817632961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p63823 : Nat.Prime 63823 := by norm_num

theorem p261581 : Nat.Prime 261581 := by norm_num

theorem p74419 : Nat.Prime 74419 := by norm_num

theorem p15479153 : Nat.Prime 15479153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (74419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p74419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p371499673 : Nat.Prime 371499673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (15479153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p15479153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p32203 : Nat.Prime 32203 := by norm_num

theorem p612181 : Nat.Prime 612181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p167298181 : Nat.Prime 167298181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (379, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39577526059441589797 : Nat.Prime 39577526059441589797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32203, 1), (612181, 1), (167298181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p32203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p612181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p167298181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p311419 : Nat.Prime 311419 := by norm_num

theorem p19476161 : Nat.Prime 19476161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233713933 : Nat.Prime 233713933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19476161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p19476161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67251454394056549 : Nat.Prime 67251454394056549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (311419, 1), (233713933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p311419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p233713933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p671086777 : Nat.Prime 671086777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5021, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43116565395000270637 : Nat.Prime 43116565395000270637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (41, 1), (571, 1), (25411, 1), (671086777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p671086777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p346873 : Nat.Prime 346873 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p233984917 : Nat.Prime 233984917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (89, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1403909503 : Nat.Prime 1403909503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233984917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p233984917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5615638013 : Nat.Prime 5615638013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1403909503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1403909503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27874637956156724191 : Nat.Prime 27874637956156724191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (53, 1), (346873, 1), (5615638013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p346873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5615638013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1014197 : Nat.Prime 1014197 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p33359 : Nat.Prime 33359 := by norm_num

theorem p730628819 : Nat.Prime 730628819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (233, 1), (33359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p33359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3126410399260693 : Nat.Prime 3126410399260693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (47, 1), (281, 1), (730628819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p730628819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p932651 : Nat.Prime 932651 := by norm_num

theorem p1220821673435621749 : Nat.Prime 1220821673435621749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (223, 1), (1117, 1), (2393, 1), (932651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p932651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42083 : Nat.Prime 42083 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p114269 : Nat.Prime 114269 := by norm_num

theorem p17368889 : Nat.Prime 17368889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (114269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p114269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5222859660079 : Nat.Prime 5222859660079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2179, 1), (17368889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p17368889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75679236474544711 : Nat.Prime 75679236474544711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (23, 1), (5222859660079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5222859660079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p63260209 : Nat.Prime 63260209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (11, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p39937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p122599 : Nat.Prime 122599 := by norm_num

theorem p43068047909 : Nat.Prime 43068047909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2833, 1), (122599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p122599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p553627 : Nat.Prime 553627 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p2606888143 : Nat.Prime 2606888143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (89, 1), (281, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2424405972991 : Nat.Prime 2424405972991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (2606888143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2606888143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p21458309 : Nat.Prime 21458309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (35527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p35527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p2159627 : Nat.Prime 2159627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p22037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18931290283 : Nat.Prime 18931290283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (487, 1), (2159627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2159627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3224681337737490266287 : Nat.Prime 3224681337737490266287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 2), (21458309, 1), (18931290283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p21458309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p18931290283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p156690983 : Nat.Prime 156690983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (853, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p13121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p20730301614229 : Nat.Prime 20730301614229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (487, 1), (3373, 1), (55351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p55351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p729271 : Nat.Prime 729271 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p131813991863 : Nat.Prime 131813991863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (137, 1), (157, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4460585484643921 : Nat.Prime 4460585484643921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (47, 1), (131813991863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p131813991863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55541 : Nat.Prime 55541 := by norm_num

theorem p154943 : Nat.Prime 154943 := by norm_num

theorem p3718633 : Nat.Prime 3718633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (154943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p154943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p9049679 : Nat.Prime 9049679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (17, 1), (24197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p24197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p832570469 : Nat.Prime 832570469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (9049679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p9049679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4506587 : Nat.Prime 4506587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (373, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75653 : Nat.Prime 75653 := by norm_num

theorem p4371230341 : Nat.Prime 4371230341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (107, 1), (75653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p75653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p24019 : Nat.Prime 24019 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p33581 : Nat.Prime 33581 := by norm_num

theorem p191075891 : Nat.Prime 191075891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (569, 1), (33581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p33581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p98389 : Nat.Prime 98389 := by norm_num

theorem p722377 : Nat.Prime 722377 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1426627 : Nat.Prime 1426627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p30451549 : Nat.Prime 30451549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (109, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p346173209033 : Nat.Prime 346173209033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (29, 1), (30451549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p30451549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p692346418067 : Nat.Prime 692346418067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (346173209033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p346173209033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7901760746941360073 : Nat.Prime 7901760746941360073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1426627, 1), (692346418067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1426627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p692346418067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1186001 : Nat.Prime 1186001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4931392159 : Nat.Prime 4931392159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (1186001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1186001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p2829949 : Nat.Prime 2829949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35555479237 : Nat.Prime 35555479237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (349, 1), (2829949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2829949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p319679 : Nat.Prime 319679 := by norm_num

theorem p473929 : Nat.Prime 473929 := by norm_num

theorem p3030102975821 : Nat.Prime 3030102975821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (319679, 1), (473929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p319679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p473929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471168892328262217 : Nat.Prime 471168892328262217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (31, 1), (3030102975821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3030102975821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55597929294734941607 : Nat.Prime 55597929294734941607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (471168892328262217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p471168892328262217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363367 : Nat.Prime 363367 := by norm_num

theorem p840743 : Nat.Prime 840743 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1699349 : Nat.Prime 1699349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (137, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46723334894041110211 : Nat.Prime 46723334894041110211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (363367, 1), (840743, 1), (1699349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p363367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p840743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1699349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699.C11
namespace Lp3_5_23_53_1699
theorem r5333 : Closed 31066215 31080192 5333 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (147607, 1), (20045903374961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p147607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p20045903374961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 31066215 31080192 5347 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (42009334877533404047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p42009334877533404047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 31066215 31080192 5387 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (941, 1), (8249143445919931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p8249143445919931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 31066215 31080192 5393 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (63823, 1), (261581, 1), (371499673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p63823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p261581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p371499673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 31066215 31080192 5399 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (39577526059441589797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p39577526059441589797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 31066215 31080192 5413 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2749, 1), (67251454394056549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p67251454394056549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 31066215 31080192 5417 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (43116565395000270637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p43116565395000270637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 31066215 31080192 5419 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (27874637956156724191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p27874637956156724191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 31066215 31080192 5437 := by
  apply close_record _ _ _ [(3, 2), (1014197, 1), (3126410399260693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1014197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3126410399260693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 31066215 31080192 5443 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (1220821673435621749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1220821673435621749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 31066215 31080192 5449 := by
  apply close_record _ _ _ [(3, 2), (42083, 1), (75679236474544711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p42083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p75679236474544711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 31066215 31080192 5477 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (63260209, 1), (43068047909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p63260209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p43068047909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 31066215 31080192 5479 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (553627, 1), (2424405972991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p553627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p2424405972991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 31066215 31080192 5483 := by
  apply close_record _ _ _ [(3, 2), (3224681337737490266287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3224681337737490266287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5503 : Closed 31066215 31080192 5503 := by
  apply close_record _ _ _ [(3, 2), (156690983, 1), (20730301614229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p156690983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p20730301614229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 31066215 31080192 5507 := by
  apply close_record _ _ _ [(3, 2), (729271, 1), (4460585484643921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p729271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p4460585484643921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 31066215 31080192 5519 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (55541, 1), (3718633, 1), (832570469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p55541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3718633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p832570469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 31066215 31080192 5527 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (3539, 1), (4506587, 1), (4371230341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p4506587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p4371230341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 31066215 31080192 5557 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (97, 1), (4957, 1), (24019, 1), (191075891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p24019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p191075891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 31066215 31080192 5563 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (241, 1), (433, 1), (6131, 1), (98389, 1), (722377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p98389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p722377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 31066215 31080192 5569 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (7901760746941360073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p7901760746941360073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 31066215 31080192 5573 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4931392159, 1), (35555479237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p4931392159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p35555479237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 31066215 31080192 5623 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (55597929294734941607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p55597929294734941607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 31066215 31080192 5639 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (46723334894041110211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1699.C11.p46723334894041110211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1699
end Zelinsky.Eight
