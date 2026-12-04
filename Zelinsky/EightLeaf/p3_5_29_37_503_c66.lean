import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C66
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p102139 : Nat.Prime 102139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p4683953 : Nat.Prime 4683953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p11215021296321547 : Nat.Prime 11215021296321547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (67, 1), (113, 1), (167, 1), (2069, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97637975405775388183 : Nat.Prime 97637975405775388183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1451, 1), (11215021296321547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11215021296321547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p96895830259 : Nat.Prime 96895830259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (137, 1), (761, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p376429301 : Nat.Prime 376429301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (13, 1), (17, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2258575807 : Nat.Prime 2258575807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (376429301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p376429301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121963093579 : Nat.Prime 121963093579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2258575807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2258575807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1404391 : Nat.Prime 1404391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1470401 : Nat.Prime 1470401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127637 : Nat.Prime 127637 := by norm_num

theorem p19145551 : Nat.Prime 19145551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (127637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p127637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1823617 : Nat.Prime 1823617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p26858224877461 : Nat.Prime 26858224877461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4243, 1), (5813, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p18149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p590880947304143 : Nat.Prime 590880947304143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (26858224877461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p26858224877461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p66271 : Nat.Prime 66271 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p34526873 : Nat.Prime 34526873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (18523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p18523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p828644953 : Nat.Prime 828644953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (34526873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p34526873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270771339422093 : Nat.Prime 270771339422093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (541, 1), (828644953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p828644953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p116387 : Nat.Prime 116387 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p44131 : Nat.Prime 44131 := by norm_num

theorem p169727827 : Nat.Prime 169727827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641, 1), (44131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p44131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p68767 : Nat.Prime 68767 := by norm_num

theorem p2055170563 : Nat.Prime 2055170563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (293, 1), (68767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p68767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69875799143 : Nat.Prime 69875799143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (2055170563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2055170563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p28703 : Nat.Prime 28703 := by norm_num

theorem p589806178771 : Nat.Prime 589806178771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (4597, 1), (28703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p28703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5898061787711 : Nat.Prime 5898061787711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (589806178771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p589806178771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176941853631331 : Nat.Prime 176941853631331 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (5898061787711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5898061787711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p90697 : Nat.Prime 90697 := by norm_num

theorem p336123083 : Nat.Prime 336123083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (109, 1), (90697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p90697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p717958905289 : Nat.Prime 717958905289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (89, 1), (336123083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p336123083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778267453333277 : Nat.Prime 778267453333277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (717958905289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p717958905289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1592335209519884743 : Nat.Prime 1592335209519884743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (778267453333277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p778267453333277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p125737 : Nat.Prime 125737 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p254741 : Nat.Prime 254741 := by norm_num

theorem p75403337 : Nat.Prime 75403337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (254741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p254741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4339160431003 : Nat.Prime 4339160431003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (139, 1), (75403337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p75403337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p627431967379977842651 : Nat.Prime 627431967379977842651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (23, 1), (125737, 1), (4339160431003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p125737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p4339160431003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p266479 : Nat.Prime 266479 := by norm_num

theorem p914857 : Nat.Prime 914857 := by norm_num

theorem p38149 : Nat.Prime 38149 := by norm_num

theorem p238673 : Nat.Prime 238673 := by norm_num

theorem p2864077 : Nat.Prime 2864077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (238673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p238673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p324871 : Nat.Prime 324871 := by norm_num

theorem p9104834647 : Nat.Prime 9104834647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (173, 1), (324871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p324871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11937713642714054628373 : Nat.Prime 11937713642714054628373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (38149, 1), (2864077, 1), (9104834647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p38149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2864077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p9104834647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p7281913 : Nat.Prime 7281913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (27583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p27583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p1209650779 : Nat.Prime 1209650779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (809, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26612317139 : Nat.Prime 26612317139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1209650779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1209650779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1596739028341 : Nat.Prime 1596739028341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (26612317139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p26612317139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p417089 : Nat.Prime 417089 := by norm_num

theorem p42543079 : Nat.Prime 42543079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (417089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p417089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36757220257 : Nat.Prime 36757220257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (42543079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p42543079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192106392147934007 : Nat.Prime 192106392147934007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (42839, 1), (36757220257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p42839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p36757220257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277785843045912574123 : Nat.Prime 277785843045912574123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (192106392147934007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p192106392147934007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25601 : Nat.Prime 25601 := by norm_num

theorem p30874807 : Nat.Prime 30874807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (25601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p25601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p30877169 : Nat.Prime 30877169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p16217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271410315511 : Nat.Prime 271410315511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (30877169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p30877169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p385468091023716643343 : Nat.Prime 385468091023716643343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (30874807, 1), (271410315511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p30874807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p271410315511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p8579203751 : Nat.Prime 8579203751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 4), (13, 1), (47, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51475222507 : Nat.Prime 51475222507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8579203751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p8579203751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30044028368435621 : Nat.Prime 30044028368435621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (379, 1), (51475222507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p51475222507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p66347 : Nat.Prime 66347 := by norm_num

theorem p32862863347 : Nat.Prime 32862863347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (2663, 1), (66347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p66347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241739222780533 : Nat.Prime 241739222780533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (613, 1), (32862863347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p32862863347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629604970947442587841 : Nat.Prime 629604970947442587841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 1), (2713, 1), (241739222780533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p241739222780533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p119827 : Nat.Prime 119827 := by norm_num

theorem p143792401 : Nat.Prime 143792401 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 2), (119827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p119827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p637447 : Nat.Prime 637447 := by norm_num

theorem p270277529 : Nat.Prime 270277529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (637447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p637447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p868397 : Nat.Prime 868397 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p26669 : Nat.Prime 26669 := by norm_num

theorem p390083 : Nat.Prime 390083 := by norm_num

theorem p27838758558253 : Nat.Prime 27838758558253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (26669, 1), (390083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p26669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p390083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445420136932049 : Nat.Prime 445420136932049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (27838758558253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p27838758558253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p417181 : Nat.Prime 417181 := by norm_num

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p3315271 : Nat.Prime 3315271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p15787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215087 : Nat.Prime 215087 := by norm_num

theorem p10324177 : Nat.Prime 10324177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (215087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p215087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28751053469852281 : Nat.Prime 28751053469852281 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3315271, 1), (10324177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3315271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p10324177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p397921 : Nat.Prime 397921 := by norm_num

theorem p56504783 : Nat.Prime 56504783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (397921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p397921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339028699 : Nat.Prime 339028699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (56504783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p56504783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p120917 : Nat.Prime 120917 := by norm_num

theorem p38356565239 : Nat.Prime 38356565239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17623, 1), (120917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p120917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p23579851 : Nat.Prime 23579851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15138264343 : Nat.Prime 15138264343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (107, 1), (23579851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p23579851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32880310152997 : Nat.Prime 32880310152997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (181, 1), (15138264343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p15138264343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80602463505955315831 : Nat.Prime 80602463505955315831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1993, 1), (32880310152997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p32880310152997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p1058848337 : Nat.Prime 1058848337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (13, 1), (47, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p15473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p1836467 : Nat.Prime 1836467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p15053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1311237439 : Nat.Prime 1311237439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (1836467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1836467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186195716339 : Nat.Prime 186195716339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1311237439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1311237439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C66
namespace Lp3_5_29_37_503
theorem r40237 : Closed 8095785 8096256 40237 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (103, 1), (467, 1), (3583, 1), (102139, 1), (4683953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p102139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p4683953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40277 : Closed 8095785 8096256 40277 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (97637975405775388183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p97637975405775388183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40283 : Closed 8095785 8096256 40283 := by
  apply close_record _ _ _ [(3, 2), (96895830259, 1), (121963093579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p96895830259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p121963093579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40289 : Closed 8095785 8096256 40289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (1404391, 1), (1470401, 1), (19145551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1404391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1470401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p19145551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40343 : Closed 8095785 8096256 40343 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1823617, 1), (590880947304143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1823617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p590880947304143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40357 : Closed 8095785 8096256 40357 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (66271, 1), (270771339422093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p66271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p270771339422093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40387 : Closed 8095785 8096256 40387 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (67, 1), (73, 1), (11177, 1), (116387, 1), (169727827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p116387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p169727827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40423 : Closed 8095785 8096256 40423 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (233, 1), (547, 1), (947, 1), (69875799143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p69875799143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40429 : Closed 8095785 8096256 40429 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (13693, 1), (176941853631331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p176941853631331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40433 : Closed 8095785 8096256 40433 := by
  apply close_record _ _ _ [(3, 2), (7477, 1), (1592335209519884743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1592335209519884743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40459 : Closed 8095785 8096256 40459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (627431967379977842651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p627431967379977842651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40483 : Closed 8095785 8096256 40483 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (9221, 1), (26951, 1), (266479, 1), (914857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p9221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p26951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p266479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p914857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40487 : Closed 8095785 8096256 40487 := by
  apply close_record _ _ _ [(3, 2), (11937713642714054628373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11937713642714054628373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r40493 : Closed 8095785 8096256 40493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (79, 1), (7281913, 1), (1596739028341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p7281913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1596739028341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40499 : Closed 8095785 8096256 40499 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (277785843045912574123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p277785843045912574123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40507 : Closed 8095785 8096256 40507 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (385468091023716643343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p385468091023716643343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40519 : Closed 8095785 8096256 40519 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (13, 1), (23, 1), (30044028368435621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p30044028368435621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40529 : Closed 8095785 8096256 40529 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (629604970947442587841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p629604970947442587841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40559 : Closed 8095785 8096256 40559 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18133, 1), (143792401, 1), (270277529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p18133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p143792401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p270277529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40577 : Closed 8095785 8096256 40577 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (868397, 1), (445420136932049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p868397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p445420136932049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r40583 : Closed 8095785 8096256 40583 := by
  apply close_record _ _ _ [(3, 2), (417181, 1), (28751053469852281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p417181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p28751053469852281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40597 : Closed 8095785 8096256 40597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (339028699, 1), (38356565239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p339028699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p38356565239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r40609 : Closed 8095785 8096256 40609 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (80602463505955315831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p80602463505955315831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r40637 : Closed 8095785 8096256 40637 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1058848337, 1), (186195716339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p1058848337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C66.p186195716339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
