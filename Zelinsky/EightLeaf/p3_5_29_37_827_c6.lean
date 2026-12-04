import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_827.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p136991 : Nat.Prime 136991 := by norm_num

theorem p4383713 : Nat.Prime 4383713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (136991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p136991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21576635387 : Nat.Prime 21576635387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (107, 1), (4383713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p4383713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p631181 : Nat.Prime 631181 := by norm_num

theorem p1262363 : Nat.Prime 1262363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p631181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p6649117 : Nat.Prime 6649117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39894703 : Nat.Prime 39894703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6649117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p6649117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17394090509 : Nat.Prime 17394090509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (39894703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p39894703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p878306251088510681 : Nat.Prime 878306251088510681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1262363, 1), (17394090509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1262363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p17394090509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p32970053 : Nat.Prime 32970053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (863, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p9551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p414583069706609773 : Nat.Prime 414583069706609773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (659, 1), (38783, 1), (32970053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p38783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p32970053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p661373 : Nat.Prime 661373 := by norm_num

theorem p1115074879 : Nat.Prime 1115074879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (661373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p661373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p984413 : Nat.Prime 984413 := by norm_num

theorem p5577684059 : Nat.Prime 5577684059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2833, 1), (984413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p984413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133864417417 : Nat.Prime 133864417417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5577684059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5577684059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1078507 : Nat.Prime 1078507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43140281 : Nat.Prime 43140281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1078507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1078507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p758543407 : Nat.Prime 758543407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7901, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p16001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3034173629 : Nat.Prime 3034173629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (758543407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p758543407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3495368020609 : Nat.Prime 3495368020609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (3034173629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3034173629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p48316271 : Nat.Prime 48316271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (103, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p3143521798289 : Nat.Prime 3143521798289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (127, 1), (919, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p14897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p4164467 : Nat.Prime 4164467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1439, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p307511 : Nat.Prime 307511 := by norm_num

theorem p36787171916801 : Nat.Prime 36787171916801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2), (4673, 1), (307511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p307511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p33493 : Nat.Prime 33493 := by norm_num

theorem p58403 : Nat.Prime 58403 := by norm_num

theorem p114601 : Nat.Prime 114601 := by norm_num

theorem p20623645750467269 : Nat.Prime 20623645750467269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (33493, 1), (58403, 1), (114601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p33493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p58403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p114601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p139987 : Nat.Prime 139987 := by norm_num

theorem p17715351490313 : Nat.Prime 17715351490313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (919, 1), (2459, 1), (139987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p139987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p136361 : Nat.Prime 136361 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p907229 : Nat.Prime 907229 := by norm_num

theorem p84726116311 : Nat.Prime 84726116311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (283, 1), (907229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p907229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27739 : Nat.Prime 27739 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p48953 : Nat.Prime 48953 := by norm_num

theorem p6559703 : Nat.Prime 6559703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (48953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p48953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95317 : Nat.Prime 95317 := by norm_num

theorem p868719139 : Nat.Prime 868719139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (95317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p95317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2618281 : Nat.Prime 2618281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65407 : Nat.Prime 65407 := by norm_num

theorem p115760971393 : Nat.Prime 115760971393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (11, 1), (419, 1), (65407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p65407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17929 : Nat.Prime 17929 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p11014961 : Nat.Prime 11014961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p12517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22029923 : Nat.Prime 22029923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11014961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p11014961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p417093060877153 : Nat.Prime 417093060877153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (17929, 1), (22029923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p17929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p22029923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367876079693648947 : Nat.Prime 367876079693648947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (417093060877153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p417093060877153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p85781 : Nat.Prime 85781 := by norm_num

theorem p622669 : Nat.Prime 622669 := by norm_num

theorem p106826338979 : Nat.Prime 106826338979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (85781, 1), (622669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p85781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p622669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p254676555958071497 : Nat.Prime 254676555958071497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (9613, 1), (106826338979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p106826338979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p47287 : Nat.Prime 47287 := by norm_num

theorem p14091527 : Nat.Prime 14091527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (47287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p47287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p958223837 : Nat.Prime 958223837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (14091527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p14091527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77447 : Nat.Prime 77447 := by norm_num

theorem p159097 : Nat.Prime 159097 := by norm_num

theorem p172502195027 : Nat.Prime 172502195027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (77447, 1), (159097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p77447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p159097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p61169 : Nat.Prime 61169 := by norm_num

theorem p340661 : Nat.Prime 340661 := by norm_num

theorem p67450879 : Nat.Prime 67450879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (340661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p340661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14164684591 : Nat.Prime 14164684591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67450879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p67450879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p341333 : Nat.Prime 341333 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p39829 : Nat.Prime 39829 := by norm_num

theorem p6197959 : Nat.Prime 6197959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 7), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488286130823759 : Nat.Prime 488286130823759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (43, 1), (39829, 1), (6197959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p39829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p6197959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2406241 : Nat.Prime 2406241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (5, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656975980231 : Nat.Prime 656975980231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (479, 1), (2406241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2406241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p333173542806507493 : Nat.Prime 333173542806507493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (14087, 1), (656975980231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p14087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p656975980231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p246127187 : Nat.Prime 246127187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (79, 1), (89, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p282809 : Nat.Prime 282809 := by norm_num

theorem p1018678019 : Nat.Prime 1018678019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1801, 1), (282809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p282809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p136261 : Nat.Prime 136261 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p432587 : Nat.Prime 432587 := by norm_num

theorem p292255777201 : Nat.Prime 292255777201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (563, 1), (432587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p432587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52021528341779 : Nat.Prime 52021528341779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (292255777201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p292255777201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1248516680202697 : Nat.Prime 1248516680202697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (52021528341779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p52021528341779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p41183 : Nat.Prime 41183 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4841801 : Nat.Prime 4841801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (43, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2302808973611 : Nat.Prime 2302808973611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199, 1), (239, 1), (4841801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p4841801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44027 : Nat.Prime 44027 := by norm_num

theorem p110269 : Nat.Prime 110269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p590921 : Nat.Prime 590921 := by norm_num

theorem p1542303811 : Nat.Prime 1542303811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (590921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p590921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p229373 : Nat.Prime 229373 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p9496259 : Nat.Prime 9496259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1783, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1145128705805405683 : Nat.Prime 1145128705805405683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29207, 1), (229373, 1), (9496259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p29207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p229373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p9496259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p88129 : Nat.Prime 88129 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1253953 : Nat.Prime 1253953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8712578751193081 : Nat.Prime 8712578751193081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (73, 1), (88129, 1), (1253953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p88129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1253953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827.C6
namespace Lp3_5_29_37_827
theorem r2719 : Closed 13310565 13321728 2719 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (13093, 1), (22409, 1), (21576635387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p22409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p21576635387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 13310565 13321728 2729 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (878306251088510681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p878306251088510681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 13310565 13321728 2749 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (414583069706609773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p414583069706609773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 13310565 13321728 2753 := by
  apply close_record _ _ _ [(3, 2), (1115074879, 1), (133864417417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1115074879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p133864417417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 13310565 13321728 2767 := by
  apply close_record _ _ _ [(3, 2), (43140281, 1), (3495368020609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p43140281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3495368020609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 13310565 13321728 2777 := by
  apply close_record _ _ _ [(3, 2), (48316271, 1), (3143521798289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p48316271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3143521798289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 13310565 13321728 2789 := by
  apply close_record _ _ _ [(3, 2), (4164467, 1), (36787171916801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p4164467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p36787171916801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 13310565 13321728 2797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (241, 1), (20623645750467269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p20623645750467269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 13310565 13321728 2803 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (8311, 1), (17715351490313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p17715351490313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 13310565 13321728 2819 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (31, 1), (136361, 1), (84726116311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p136361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p84726116311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 13310565 13321728 2833 := by
  apply close_record _ _ _ [(3, 2), (27739, 1), (6559703, 1), (868719139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p27739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p6559703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p868719139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 13310565 13321728 2837 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (2618281, 1), (115760971393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2618281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p115760971393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 13310565 13321728 2857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (367876079693648947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p367876079693648947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 13310565 13321728 2879 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (254676555958071497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p254676555958071497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 13310565 13321728 2897 := by
  apply close_record _ _ _ [(3, 2), (958223837, 1), (172502195027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p958223837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p172502195027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 13310565 13321728 2903 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (8329, 1), (61169, 1), (14164684591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p61169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p14164684591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 13310565 13321728 2909 := by
  apply close_record _ _ _ [(3, 2), (341333, 1), (488286130823759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p341333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p488286130823759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 13310565 13321728 2917 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (333173542806507493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p333173542806507493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 13310565 13321728 2927 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (246127187, 1), (1018678019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p246127187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1018678019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 13310565 13321728 2939 := by
  apply close_record _ _ _ [(3, 2), (136261, 1), (1248516680202697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p136261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1248516680202697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 13310565 13321728 2953 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (41183, 1), (2302808973611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p41183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p2302808973611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 13310565 13321728 2957 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (44027, 1), (110269, 1), (1542303811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p44027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p110269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1542303811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 13310565 13321728 2963 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1145128705805405683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p1145128705805405683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 13310565 13321728 2969 := by
  apply close_record _ _ _ [(3, 2), (19927, 1), (8712578751193081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_827.C6.p8712578751193081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_827
end Zelinsky.Eight
