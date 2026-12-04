import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C97
theorem p3 : Nat.Prime 3 := by norm_num

theorem p30469 : Nat.Prime 30469 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p1407037 : Nat.Prime 1407037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p2244837239 : Nat.Prime 2244837239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6673, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p24029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3528884139709 : Nat.Prime 3528884139709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (2244837239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2244837239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p241751173 : Nat.Prime 241751173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (457, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2930189091059987 : Nat.Prime 2930189091059987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (23399, 1), (241751173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p23399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p241751173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516434106542958468803 : Nat.Prime 516434106542958468803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (12589, 1), (2930189091059987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2930189091059987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p36947 : Nat.Prime 36947 := by norm_num

theorem p89209 : Nat.Prime 89209 := by norm_num

theorem p38068856860651 : Nat.Prime 38068856860651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (36947, 1), (89209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p36947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p89209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2740957693966873 : Nat.Prime 2740957693966873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (38068856860651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p38068856860651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p584777 : Nat.Prime 584777 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p3286944823 : Nat.Prime 3286944823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3467, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459948762972037 : Nat.Prime 459948762972037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 2), (23, 1), (3286944823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3286944823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p280176036619 : Nat.Prime 280176036619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (37, 1), (199, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p939150074746889 : Nat.Prime 939150074746889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (419, 1), (280176036619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p280176036619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44613385150776215057 : Nat.Prime 44613385150776215057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2969, 1), (939150074746889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p939150074746889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p241333 : Nat.Prime 241333 := by norm_num

theorem p678463 : Nat.Prime 678463 := by norm_num

theorem p2713853 : Nat.Prime 2713853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (678463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p678463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1309884572099 : Nat.Prime 1309884572099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241333, 1), (2713853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p241333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2713853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18263717969007212803 : Nat.Prime 18263717969007212803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (59, 1), (691, 1), (1309884572099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1309884572099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p572321 : Nat.Prime 572321 := by norm_num

theorem p4578569 : Nat.Prime 4578569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (572321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p572321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173807 : Nat.Prime 173807 := by norm_num

theorem p5194396003 : Nat.Prime 5194396003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (293, 1), (173807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p173807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151769390479064867235151 : Nat.Prime 151769390479064867235151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (29, 1), (163, 1), (4578569, 1), (5194396003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p4578569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5194396003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p104459 : Nat.Prime 104459 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p5692148299 : Nat.Prime 5692148299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (353, 1), (383, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72683429606759059841 : Nat.Prime 72683429606759059841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (191, 1), (104459, 1), (5692148299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p104459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5692148299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p55351 : Nat.Prime 55351 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p216103 : Nat.Prime 216103 := by norm_num

theorem p494011459 : Nat.Prime 494011459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (216103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p216103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6042748166489 : Nat.Prime 6042748166489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (139, 1), (494011459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p494011459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p23473 : Nat.Prime 23473 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p3941278379411 : Nat.Prime 3941278379411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1039, 1), (14243, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p26633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5241267046714750587563 : Nat.Prime 5241267046714750587563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2179, 1), (23473, 1), (3941278379411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p23473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3941278379411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1916134709 : Nat.Prime 1916134709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (691, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p88523 : Nat.Prime 88523 := by norm_num

theorem p17704601 : Nat.Prime 17704601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (88523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p88523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1689337618219 : Nat.Prime 1689337618219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (31, 1), (17704601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p17704601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p1006531 : Nat.Prime 1006531 := by norm_num

theorem p157018837 : Nat.Prime 157018837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1006531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1006531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1570188371 : Nat.Prime 1570188371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157018837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p157018837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49407547281887 : Nat.Prime 49407547281887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15733, 1), (1570188371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1570188371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28745212193507292827 : Nat.Prime 28745212193507292827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (1433, 1), (49407547281887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p49407547281887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5836451 : Nat.Prime 5836451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (113, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371711901263 : Nat.Prime 2371711901263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (131, 1), (5836451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5836451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35912461608924347 : Nat.Prime 35912461608924347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (113, 1), (2371711901263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2371711901263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723798157228368657 : Nat.Prime 1723798157228368657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (35912461608924347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p35912461608924347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p53111453 : Nat.Prime 53111453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (22391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p22391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25493497441 : Nat.Prime 25493497441 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (5, 1), (53111453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p53111453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1937505805517 : Nat.Prime 1937505805517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (25493497441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p25493497441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p5453687 : Nat.Prime 5453687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1366715776949 : Nat.Prime 1366715776949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1), (47, 1), (5453687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5453687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103244443222281359 : Nat.Prime 103244443222281359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (353, 1), (1366715776949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1366715776949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p25024399 : Nat.Prime 25024399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18367 : Nat.Prime 18367 := by norm_num

theorem p504247619 : Nat.Prime 504247619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (53, 1), (18367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p18367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1008495239 : Nat.Prime 1008495239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (504247619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p504247619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1715610393277865820781 : Nat.Prime 1715610393277865820781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (103, 1), (25024399, 1), (1008495239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p25024399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1008495239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1414267 : Nat.Prime 1414267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (151, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p624067 : Nat.Prime 624067 := by norm_num

theorem p2261858449729 : Nat.Prime 2261858449729 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (43, 1), (439, 1), (624067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p624067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9047433798917 : Nat.Prime 9047433798917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2261858449729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2261858449729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1823117 : Nat.Prime 1823117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5834825657082109 : Nat.Prime 5834825657082109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2311, 1), (12823, 1), (1823117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1823117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16407529747714890509 : Nat.Prime 16407529747714890509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (37, 1), (5834825657082109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5834825657082109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p15620233 : Nat.Prime 15620233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (251, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93721399 : Nat.Prime 93721399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15620233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p15620233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p1926220601 : Nat.Prime 1926220601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (29, 1), (113, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1513186446258912577219 : Nat.Prime 1513186446258912577219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (127, 1), (93721399, 1), (1926220601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p93721399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1926220601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67801 : Nat.Prime 67801 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p5709679 : Nat.Prime 5709679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137032297 : Nat.Prime 137032297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (5709679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5709679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548129189 : Nat.Prime 548129189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137032297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p137032297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p686251697 : Nat.Prime 686251697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1217, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2256927516758902399 : Nat.Prime 2256927516758902399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (548129189, 1), (686251697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p548129189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p686251697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45767 : Nat.Prime 45767 := by norm_num

theorem p7231187 : Nat.Prime 7231187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (45767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p45767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2603227321 : Nat.Prime 2603227321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7231187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7231187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p98459 : Nat.Prime 98459 := by norm_num

theorem p1378427 : Nat.Prime 1378427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (98459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p98459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3096269593919 : Nat.Prime 3096269593919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (26119, 1), (1378427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p26119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1378427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p998423 : Nat.Prime 998423 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p88009343 : Nat.Prime 88009343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (397, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2816298977 : Nat.Prime 2816298977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (88009343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p88009343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p153406525822001783 : Nat.Prime 153406525822001783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (607, 1), (4079, 1), (2816298977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2816298977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p15661 : Nat.Prime 15661 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p26964449 : Nat.Prime 26964449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p435187 : Nat.Prime 435187 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p87427 : Nat.Prime 87427 := by norm_num

theorem p230140313055613 : Nat.Prime 230140313055613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (89, 1), (137, 1), (1999, 1), (87427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p87427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C97
namespace Lp3_5_23_53_997
theorem r64007 : Closed 18230145 18230784 64007 := by
  apply close_record _ _ _ [(3, 2), (30469, 1), (1407037, 1), (3528884139709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p30469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1407037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3528884139709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64013 : Closed 18230145 18230784 64013 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (516434106542958468803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p516434106542958468803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64019 : Closed 18230145 18230784 64019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1039, 1), (2797, 1), (2740957693966873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2740957693966873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64037 : Closed 18230145 18230784 64037 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (584777, 1), (459948762972037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p584777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p459948762972037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64063 : Closed 18230145 18230784 64063 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (44613385150776215057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p44613385150776215057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64067 : Closed 18230145 18230784 64067 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (193, 1), (18263717969007212803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p18263717969007212803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64109 : Closed 18230145 18230784 64109 := by
  apply close_record _ _ _ [(3, 2), (151769390479064867235151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p151769390479064867235151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r64123 : Closed 18230145 18230784 64123 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (72683429606759059841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p72683429606759059841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64153 : Closed 18230145 18230784 64153 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (10567, 1), (55351, 1), (6042748166489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p55351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p6042748166489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64157 : Closed 18230145 18230784 64157 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5241267046714750587563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p5241267046714750587563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64187 : Closed 18230145 18230784 64187 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1916134709, 1), (1689337618219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1916134709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1689337618219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64189 : Closed 18230145 18230784 64189 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (79, 1), (28745212193507292827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p28745212193507292827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64223 : Closed 18230145 18230784 64223 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (593, 1), (1723798157228368657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1723798157228368657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64279 : Closed 18230145 18230784 64279 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (8467, 1), (11059, 1), (1937505805517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1937505805517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64283 : Closed 18230145 18230784 64283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (727, 1), (103244443222281359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p103244443222281359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64303 : Closed 18230145 18230784 64303 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (1715610393277865820781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1715610393277865820781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64319 : Closed 18230145 18230784 64319 := by
  apply close_record _ _ _ [(3, 2), (11939, 1), (1414267, 1), (9047433798917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1414267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p9047433798917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64327 : Closed 18230145 18230784 64327 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (139, 1), (16407529747714890509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p16407529747714890509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64333 : Closed 18230145 18230784 64333 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1513186446258912577219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1513186446258912577219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64373 : Closed 18230145 18230784 64373 := by
  apply close_record _ _ _ [(3, 2), (67801, 1), (2256927516758902399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p67801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2256927516758902399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64399 : Closed 18230145 18230784 64399 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2603227321, 1), (3096269593919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2603227321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3096269593919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r64403 : Closed 18230145 18230784 64403 := by
  apply close_record _ _ _ [(3, 2), (998423, 1), (153406525822001783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p998423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p153406525822001783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r64433 : Closed 18230145 18230784 64433 := by
  apply close_record _ _ _ [(3, 2), (2467, 1), (11057, 1), (13309, 1), (15661, 1), (26964449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p13309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p15661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p26964449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r64439 : Closed 18230145 18230784 64439 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (435187, 1), (230140313055613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p435187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C97.p230140313055613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
