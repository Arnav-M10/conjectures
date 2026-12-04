import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C76
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p267431 : Nat.Prime 267431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p63149 : Nat.Prime 63149 := by norm_num

theorem p193923758909 : Nat.Prime 193923758909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (983, 1), (63149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p63149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137321 : Nat.Prime 137321 := by norm_num

theorem p43942721 : Nat.Prime 43942721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (137321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p137321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1448879396813 : Nat.Prime 1448879396813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8243, 1), (43942721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p43942721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211078247576149348523 : Nat.Prime 211078247576149348523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1097, 1), (2887, 1), (1448879396813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1448879396813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p117812479 : Nat.Prime 117812479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (307, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p19725100840591 : Nat.Prime 19725100840591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (941, 1), (1997, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p4793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p76344647 : Nat.Prime 76344647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29, 1), (26863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p26863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12054511634304709 : Nat.Prime 12054511634304709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (463, 1), (9473, 1), (76344647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p9473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p76344647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5713838514660432067 : Nat.Prime 5713838514660432067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (12054511634304709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p12054511634304709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38281 : Nat.Prime 38281 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1442611 : Nat.Prime 1442611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p87780493 : Nat.Prime 87780493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p12253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5065324191488921 : Nat.Prime 5065324191488921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1442611, 1), (87780493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1442611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p87780493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60783890297867053 : Nat.Prime 60783890297867053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5065324191488921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5065324191488921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p873043 : Nat.Prime 873043 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p27809009 : Nat.Prime 27809009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p95944049 : Nat.Prime 95944049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (431, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p13913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38921 : Nat.Prime 38921 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p934543 : Nat.Prime 934543 := by norm_num

theorem p45013 : Nat.Prime 45013 := by norm_num

theorem p22056371 : Nat.Prime 22056371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (45013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p45013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59900294420754419 : Nat.Prime 59900294420754419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1453, 1), (934543, 1), (22056371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p934543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p22056371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p956177 : Nat.Prime 956177 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1405009 : Nat.Prime 1405009 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (11, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5620037 : Nat.Prime 5620037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1405009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1405009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44960297 : Nat.Prime 44960297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5620037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5620037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52333785709 : Nat.Prime 52333785709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (97, 1), (44960297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p44960297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10008072443574898601 : Nat.Prime 10008072443574898601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (956177, 1), (52333785709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p956177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p52333785709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p153997 : Nat.Prime 153997 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p701885797 : Nat.Prime 701885797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1733, 1), (33751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p33751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63169721731 : Nat.Prime 63169721731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (701885797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p701885797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p426941 : Nat.Prime 426941 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2767231 : Nat.Prime 2767231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (37, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p3071143 : Nat.Prime 3071143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (56873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p56873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p372637 : Nat.Prime 372637 := by norm_num

theorem p46206989 : Nat.Prime 46206989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (372637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p372637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201170998353389 : Nat.Prime 201170998353389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (61, 1), (2549, 1), (46206989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p46206989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141222040844079079 : Nat.Prime 141222040844079079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (13, 1), (201170998353389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p201170998353389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137267823700444864789 : Nat.Prime 137267823700444864789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (141222040844079079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p141222040844079079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p47543 : Nat.Prime 47543 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p44357 : Nat.Prime 44357 := by norm_num

theorem p619046293 : Nat.Prime 619046293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1163, 1), (44357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p44357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39618962753 : Nat.Prime 39618962753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (619046293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p619046293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6893699519023 : Nat.Prime 6893699519023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (39618962753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p39618962753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11813 : Nat.Prime 11813 := by norm_num

theorem p95111 : Nat.Prime 95111 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p232267421 : Nat.Prime 232267421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (47, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1858139369 : Nat.Prime 1858139369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (232267421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p232267421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2334054756837560865707 : Nat.Prime 2334054756837560865707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (11813, 1), (95111, 1), (1858139369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p95111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1858139369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p1342085711 : Nat.Prime 1342085711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (67, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p15061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2684171423 : Nat.Prime 2684171423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1342085711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1342085711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p48315950593 : Nat.Prime 48315950593 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 9), (3, 1), (7, 2), (13, 1), (19, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2334389289422589069103 : Nat.Prime 2334389289422589069103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2684171423, 1), (48315950593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2684171423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p48315950593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p715417 : Nat.Prime 715417 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p31663 : Nat.Prime 31663 := by norm_num

theorem p333709465483 : Nat.Prime 333709465483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (30817, 1), (31663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p30817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p31663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3263678572423741 : Nat.Prime 3263678572423741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (333709465483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p333709465483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34919 : Nat.Prime 34919 := by norm_num

theorem p1885627 : Nat.Prime 1885627 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (34919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p34919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11313763 : Nat.Prime 11313763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1885627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1885627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271530313 : Nat.Prime 271530313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11313763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11313763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p48333261313 : Nat.Prime 48333261313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (7, 2), (23, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2336062311928083212483 : Nat.Prime 2336062311928083212483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (271530313, 1), (48333261313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p271530313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p48333261313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89017 : Nat.Prime 89017 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p17737 : Nat.Prime 17737 := by norm_num

theorem p2923483289 : Nat.Prime 2923483289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (1873, 1), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p17737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30205429341949 : Nat.Prime 30205429341949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1), (2923483289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2923483289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p154849 : Nat.Prime 154849 := by norm_num

theorem p65091396547 : Nat.Prime 65091396547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (193, 1), (154849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p154849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p385403 : Nat.Prime 385403 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p59887 : Nat.Prime 59887 := by norm_num

theorem p287796320873 : Nat.Prime 287796320873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (12781, 1), (59887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p12781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p59887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1726777925239 : Nat.Prime 1726777925239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (287796320873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p287796320873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46619 : Nat.Prime 46619 := by norm_num

theorem p13399 : Nat.Prime 13399 := by norm_num

theorem p33893 : Nat.Prime 33893 := by norm_num

theorem p191977 : Nat.Prime 191977 := by norm_num

theorem p3071633 : Nat.Prime 3071633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (191977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p191977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50217400099703917 : Nat.Prime 50217400099703917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13399, 1), (33893, 1), (3071633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p13399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p33893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3071633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p23873 : Nat.Prime 23873 := by norm_num

theorem p161059 : Nat.Prime 161059 := by norm_num

theorem p3543299 : Nat.Prime 3543299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (161059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p161059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507535062163 : Nat.Prime 507535062163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23873, 1), (3543299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p23873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3543299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p338477 : Nat.Prime 338477 := by norm_num

theorem p8123449 : Nat.Prime 8123449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (338477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p338477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176343830893 : Nat.Prime 176343830893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (67, 1), (8123449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p8123449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12948057069323702153 : Nat.Prime 12948057069323702153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1019, 1), (9007, 1), (176343830893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p176343830893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p169373 : Nat.Prime 169373 := by norm_num

theorem p4403699 : Nat.Prime 4403699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (169373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p169373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4054722597113599 : Nat.Prime 4054722597113599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (499, 1), (4457, 1), (4403699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p4403699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p1609913 : Nat.Prime 1609913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46589 : Nat.Prime 46589 := by norm_num

theorem p4565723 : Nat.Prime 4565723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (46589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p46589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311137 : Nat.Prime 311137 := by norm_num

theorem p16801399 : Nat.Prime 16801399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (311137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p311137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C76
namespace Lp3_5_29_47_127
theorem r55667 : Closed 2596515 2596608 55667 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2633, 1), (267431, 1), (193923758909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p267431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p193923758909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55673 : Closed 2596515 2596608 55673 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (211078247576149348523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p211078247576149348523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55697 : Closed 2596515 2596608 55697 := by
  apply close_record _ _ _ [(3, 2), (117812479, 1), (19725100840591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p117812479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p19725100840591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55717 : Closed 2596515 2596608 55717 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (37, 1), (5713838514660432067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5713838514660432067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55733 : Closed 2596515 2596608 55733 := by
  apply close_record _ _ _ [(3, 2), (38281, 1), (60783890297867053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p38281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p60783890297867053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55763 : Closed 2596515 2596608 55763 := by
  apply close_record _ _ _ [(3, 2), (873043, 1), (27809009, 1), (95944049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p873043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p27809009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p95944049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55787 : Closed 2596515 2596608 55787 := by
  apply close_record _ _ _ [(3, 2), (38921, 1), (59900294420754419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p38921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p59900294420754419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55793 : Closed 2596515 2596608 55793 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (10008072443574898601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p10008072443574898601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55799 : Closed 2596515 2596608 55799 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12619, 1), (153997, 1), (63169721731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p12619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p153997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p63169721731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55807 : Closed 2596515 2596608 55807 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (426941, 1), (2767231, 1), (3071143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p426941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2767231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3071143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55813 : Closed 2596515 2596608 55813 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137267823700444864789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p137267823700444864789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55817 : Closed 2596515 2596608 55817 := by
  apply close_record _ _ _ [(3, 2), (7121, 1), (47543, 1), (6893699519023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p47543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p6893699519023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55819 : Closed 2596515 2596608 55819 := by
  apply close_record _ _ _ [(3, 2), (2334054756837560865707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2334054756837560865707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55823 : Closed 2596515 2596608 55823 := by
  apply close_record _ _ _ [(3, 2), (2334389289422589069103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2334389289422589069103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55829 : Closed 2596515 2596608 55829 := by
  apply close_record _ _ _ [(3, 2), (715417, 1), (3263678572423741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p715417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3263678572423741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55843 : Closed 2596515 2596608 55843 := by
  apply close_record _ _ _ [(3, 2), (2336062311928083212483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p2336062311928083212483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r55849 : Closed 2596515 2596608 55849 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79, 1), (89017, 1), (30205429341949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p89017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p30205429341949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55889 : Closed 2596515 2596608 55889 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (5939, 1), (27143, 1), (65091396547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p5939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p27143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p65091396547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55897 : Closed 2596515 2596608 55897 := by
  apply close_record _ _ _ [(3, 2), (3517, 1), (385403, 1), (1726777925239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p385403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1726777925239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55903 : Closed 2596515 2596608 55903 := by
  apply close_record _ _ _ [(3, 2), (46619, 1), (50217400099703917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p46619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p50217400099703917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55927 : Closed 2596515 2596608 55927 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1381, 1), (17321, 1), (507535062163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p507535062163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r55933 : Closed 2596515 2596608 55933 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (12948057069323702153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p12948057069323702153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r55949 : Closed 2596515 2596608 55949 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (34019, 1), (4054722597113599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p34019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p4054722597113599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r55967 : Closed 2596515 2596608 55967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1609913, 1), (4565723, 1), (16801399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p1609913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p4565723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C76.p16801399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
