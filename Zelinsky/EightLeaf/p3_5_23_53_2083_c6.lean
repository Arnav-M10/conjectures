import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2083.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p93151 : Nat.Prime 93151 := by norm_num

theorem p23287751 : Nat.Prime 23287751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (93151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p93151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p2659081 : Nat.Prime 2659081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (22159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p22159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23734957007 : Nat.Prime 23734957007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4463, 1), (2659081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2659081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2254048309063313286047 : Nat.Prime 2254048309063313286047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2039, 1), (23287751, 1), (23734957007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p23287751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p23734957007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58417 : Nat.Prime 58417 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p15283603 : Nat.Prime 15283603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (71, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p142366199 : Nat.Prime 142366199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (31, 1), (173, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39165632390429947 : Nat.Prime 39165632390429947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15283603, 1), (142366199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p15283603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p142366199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p11149 : Nat.Prime 11149 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p53267 : Nat.Prime 53267 := by norm_num

theorem p39097979 : Nat.Prime 39097979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (53267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p53267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2615420207227 : Nat.Prime 2615420207227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11149, 1), (39097979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p39097979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p806947 : Nat.Prime 806947 := by norm_num

theorem p66494085427457 : Nat.Prime 66494085427457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (409, 1), (787, 1), (806947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p806947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p90847 : Nat.Prime 90847 := by norm_num

theorem p21269 : Nat.Prime 21269 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p60754021 : Nat.Prime 60754021 := by
  apply prime_of_lucasCheck (a := 24) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (137, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1343864363554961 : Nat.Prime 1343864363554961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (21269, 1), (60754021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p21269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p60754021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14293 : Nat.Prime 14293 := by norm_num

theorem p73847 : Nat.Prime 73847 := by norm_num

theorem p21109903421 : Nat.Prime 21109903421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14293, 1), (73847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p14293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p73847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p44543 : Nat.Prime 44543 := by norm_num

theorem p3932701471 : Nat.Prime 3932701471 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 1), (3, 4), (5, 1), (109, 1), (44543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p44543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110115641189 : Nat.Prime 110115641189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3932701471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3932701471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p26251 : Nat.Prime 26251 := by norm_num

theorem p207799 : Nat.Prime 207799 := by norm_num

theorem p395671 : Nat.Prime 395671 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4866761 : Nat.Prime 4866761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87601699 : Nat.Prime 87601699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4866761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p4866761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2698897871 : Nat.Prime 2698897871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (331, 1), (569, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p202717657 : Nat.Prime 202717657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (29, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p44987 : Nat.Prime 44987 := by norm_num

theorem p20604047 : Nat.Prime 20604047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (44987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p44987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123624283 : Nat.Prime 123624283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20604047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p20604047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p3759588163 : Nat.Prime 3759588163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (677, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p9349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127825997543 : Nat.Prime 127825997543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3759588163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3759588163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p2006779 : Nat.Prime 2006779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p48931863553 : Nat.Prime 48931863553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 2), (11, 1), (13, 1), (107, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2393611953031212583913 : Nat.Prime 2393611953031212583913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (277, 1), (2006779, 1), (48931863553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2006779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p48931863553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28087 : Nat.Prime 28087 := by norm_num

theorem p805891 : Nat.Prime 805891 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p529603 : Nat.Prime 529603 := by norm_num

theorem p8858139779 : Nat.Prime 8858139779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8363, 1), (529603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p529603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85664341495657069 : Nat.Prime 85664341495657069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (805891, 1), (8858139779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p805891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p8858139779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p62659 : Nat.Prime 62659 := by norm_num

theorem p144742291 : Nat.Prime 144742291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (62659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p62659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312610057833071 : Nat.Prime 312610057833071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (6967, 1), (144742291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p144742291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106541 : Nat.Prime 106541 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p468641 : Nat.Prime 468641 := by norm_num

theorem p22888423898091217 : Nat.Prime 22888423898091217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (29, 1), (31, 1), (89, 1), (157, 1), (468641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p468641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p147409 : Nat.Prime 147409 := by norm_num

theorem p769459 : Nat.Prime 769459 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4245499 : Nat.Prime 4245499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (163, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290243 : Nat.Prime 290243 := by norm_num

theorem p1741459 : Nat.Prime 1741459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (290243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p290243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p26592953 : Nat.Prime 26592953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (59, 1), (103, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74764917269569 : Nat.Prime 74764917269569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (1627, 1), (26592953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p26592953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1033363 : Nat.Prime 1033363 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p7187129 : Nat.Prime 7187129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14374259 : Nat.Prime 14374259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7187129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p7187129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7244626537 : Nat.Prime 7244626537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (14374259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p14374259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16083070912141 : Nat.Prime 16083070912141 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (7244626537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p7244626537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p151007 : Nat.Prime 151007 := by norm_num

theorem p479377 : Nat.Prime 479377 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4711979 : Nat.Prime 4711979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (137, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p13937551 : Nat.Prime 13937551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p868451 : Nat.Prime 868451 := by norm_num

theorem p64487697457 : Nat.Prime 64487697457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (17, 1), (868451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p868451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1739981 : Nat.Prime 1739981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716907131698253 : Nat.Prime 716907131698253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (19, 1), (53, 1), (547, 1), (1739981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1739981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p29327 : Nat.Prime 29327 := by norm_num

theorem p38449 : Nat.Prime 38449 := by norm_num

theorem p2537367470378730011699 : Nat.Prime 2537367470378730011699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (181, 1), (607, 1), (9491, 1), (29327, 1), (38449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p29327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p38449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18223 : Nat.Prime 18223 := by norm_num

theorem p2842097 : Nat.Prime 2842097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p9349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17052583 : Nat.Prime 17052583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2842097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2842097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6836482840199 : Nat.Prime 6836482840199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (18223, 1), (17052583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p18223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p17052583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42058890156776432677 : Nat.Prime 42058890156776432677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (19, 1), (223, 1), (6836482840199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p6836482840199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p4016863 : Nat.Prime 4016863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p22504483 : Nat.Prime 22504483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (13, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33756724501 : Nat.Prime 33756724501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (22504483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p22504483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p644483384173093 : Nat.Prime 644483384173093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (43, 1), (33756724501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p33756724501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p737657 : Nat.Prime 737657 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p16654249 : Nat.Prime 16654249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (13, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p899329447 : Nat.Prime 899329447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (16654249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p16654249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13453684303041570121 : Nat.Prime 13453684303041570121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (737657, 1), (899329447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p737657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p899329447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083.C6
namespace Lp3_5_23_53_2083
theorem r3739 : Closed 38087655 38108928 3739 := by
  apply close_record _ _ _ [(3, 2), (2254048309063313286047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2254048309063313286047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3767 : Closed 38087655 38108928 3767 := by
  apply close_record _ _ _ [(3, 2), (58417, 1), (39165632390429947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p58417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p39165632390429947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 38087655 38108928 3769 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1063, 1), (13963, 1), (2615420207227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2615420207227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 38087655 38108928 3779 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (21683, 1), (66494085427457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p66494085427457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 38087655 38108928 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (90847, 1), (1343864363554961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p90847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1343864363554961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 38087655 38108928 3797 := by
  apply close_record _ _ _ [(3, 2), (21109903421, 1), (110115641189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p21109903421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p110115641189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 38087655 38108928 3803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (563, 1), (26251, 1), (207799, 1), (395671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p26251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p207799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p395671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 38087655 38108928 3823 := by
  apply close_record _ _ _ [(3, 2), (9967, 1), (87601699, 1), (2698897871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p87601699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2698897871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 38087655 38108928 3833 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (223, 1), (20411, 1), (30931, 1), (202717657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p202717657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 38087655 38108928 3847 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (123624283, 1), (127825997543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p123624283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p127825997543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 38087655 38108928 3853 := by
  apply close_record _ _ _ [(3, 2), (2393611953031212583913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2393611953031212583913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3863 : Closed 38087655 38108928 3863 := by
  apply close_record _ _ _ [(3, 2), (28087, 1), (85664341495657069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p28087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p85664341495657069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 38087655 38108928 3877 := by
  apply close_record _ _ _ [(3, 2), (2333, 1), (3323, 1), (312610057833071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p312610057833071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 38087655 38108928 3889 := by
  apply close_record _ _ _ [(3, 2), (106541, 1), (22888423898091217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p106541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p22888423898091217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 38087655 38108928 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (269, 1), (147409, 1), (769459, 1), (4245499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p147409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p769459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p4245499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 38087655 38108928 3917 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1741459, 1), (74764917269569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1741459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p74764917269569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 38087655 38108928 3919 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1033363, 1), (16083070912141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p1033363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p16083070912141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 38087655 38108928 3929 := by
  apply close_record _ _ _ [(3, 2), (7297, 1), (151007, 1), (479377, 1), (4711979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p151007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p479377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p4711979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 38087655 38108928 3943 := by
  apply close_record _ _ _ [(3, 2), (2789, 1), (13937551, 1), (64487697457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13937551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p64487697457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 38087655 38108928 3947 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (9007, 1), (716907131698253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p716907131698253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 38087655 38108928 3967 := by
  apply close_record _ _ _ [(3, 2), (2537367470378730011699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p2537367470378730011699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3989 : Closed 38087655 38108928 3989 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (42058890156776432677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p42058890156776432677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 38087655 38108928 4007 := by
  apply close_record _ _ _ [(3, 2), (4016863, 1), (644483384173093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p4016863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p644483384173093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 38087655 38108928 4013 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (13453684303041570121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2083.C6.p13453684303041570121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2083
end Zelinsky.Eight
