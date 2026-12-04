import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p44760073 : Nat.Prime 44760073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (157, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1108229 : Nat.Prime 1108229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (11, 1), (89, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p144407 : Nat.Prime 144407 := by norm_num

theorem p2888141 : Nat.Prime 2888141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (144407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p144407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p121561721 : Nat.Prime 121561721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (41, 1), (10589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p10589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p899183 : Nat.Prime 899183 := by norm_num

theorem p1798367 : Nat.Prime 1798367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (899183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p899183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1235821 : Nat.Prime 1235821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155713447 : Nat.Prime 155713447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1235821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1235821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2330718874697 : Nat.Prime 2330718874697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1871, 1), (155713447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p155713447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1011217 : Nat.Prime 1011217 := by norm_num

theorem p34381379 : Nat.Prime 34381379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1011217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1011217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p965562152883272299 : Nat.Prime 965562152883272299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (1663, 1), (13597, 1), (34381379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p13597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p34381379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p97169 : Nat.Prime 97169 := by norm_num

theorem p119831 : Nat.Prime 119831 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p92471437 : Nat.Prime 92471437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (37, 1), (73, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4438628977 : Nat.Prime 4438628977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (92471437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p92471437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p21375199 : Nat.Prime 21375199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (30449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p30449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p747599 : Nat.Prime 747599 := by norm_num

theorem p148405877491 : Nat.Prime 148405877491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (509, 1), (747599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p747599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p101063 : Nat.Prime 101063 := by norm_num

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p828731 : Nat.Prime 828731 := by norm_num

theorem p1657463 : Nat.Prime 1657463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (828731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p828731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p994380341175601 : Nat.Prime 994380341175601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (23, 1), (21737, 1), (1657463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p21737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1657463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p12766151 : Nat.Prime 12766151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (17, 1), (23, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p112741 : Nat.Prime 112741 := by norm_num

theorem p1001204342371 : Nat.Prime 1001204342371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (1061, 1), (112741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p112741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613513239195066433009 : Nat.Prime 613513239195066433009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (12766151, 1), (1001204342371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p12766151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1001204342371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p702937 : Nat.Prime 702937 := by norm_num

theorem p602504173189 : Nat.Prime 602504173189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (821, 1), (702937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p702937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4352363621240966311 : Nat.Prime 4352363621240966311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (839, 1), (602504173189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p602504173189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p954829 : Nat.Prime 954829 := by norm_num

theorem p69259 : Nat.Prime 69259 := by norm_num

theorem p1662217 : Nat.Prime 1662217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (69259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p69259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p5649473 : Nat.Prime 5649473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (41, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p83341 : Nat.Prime 83341 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p385709117 : Nat.Prime 385709117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (317, 1), (23399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p23399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2259484007387 : Nat.Prime 2259484007387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (385709117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p385709117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p497689 : Nat.Prime 497689 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5948711 : Nat.Prime 5948711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (131, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p7042001 : Nat.Prime 7042001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p155167 : Nat.Prime 155167 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p1919041 : Nat.Prime 1919041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p895366316641 : Nat.Prime 895366316641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1), (4409, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p9839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260387 : Nat.Prime 260387 := by norm_num

theorem p9373933 : Nat.Prime 9373933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (260387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p260387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2362231117 : Nat.Prime 2362231117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (9373933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p9373933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16103 : Nat.Prime 16103 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p9280837 : Nat.Prime 9280837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (71, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55685023 : Nat.Prime 55685023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9280837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p9280837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37661228865499 : Nat.Prime 37661228865499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (16103, 1), (55685023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p16103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p55685023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p87626521 : Nat.Prime 87626521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (401, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p3434383003031 : Nat.Prime 3434383003031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (79, 1), (3967, 1), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p9209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p157841 : Nat.Prime 157841 := by norm_num

theorem p51292327043 : Nat.Prime 51292327043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (14771, 1), (157841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p157841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p11265447007 : Nat.Prime 11265447007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (2617, 1), (7247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1734878839079 : Nat.Prime 1734878839079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (11265447007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p11265447007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57587 : Nat.Prime 57587 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p6442801 : Nat.Prime 6442801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53322814411630033 : Nat.Prime 53322814411630033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (107, 1), (26417, 1), (6442801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p26417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p6442801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p742943 : Nat.Prime 742943 := by norm_num

theorem p20509 : Nat.Prime 20509 := by norm_num

theorem p3773657 : Nat.Prime 3773657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p20509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2085233 : Nat.Prime 2085233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12511399 : Nat.Prime 12511399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2085233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2085233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p1168335167 : Nat.Prime 1168335167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1889, 1), (18191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p18191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2650597 : Nat.Prime 2650597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19082517198817 : Nat.Prime 19082517198817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (3947, 1), (2650597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2650597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76330068795269 : Nat.Prime 76330068795269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19082517198817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p19082517198817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p4611786017 : Nat.Prime 4611786017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (149, 1), (33353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p33353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p303847796737 : Nat.Prime 303847796737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 2), (11, 2), (17, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p181667 : Nat.Prime 181667 := by norm_num

theorem p1737826523 : Nat.Prime 1737826523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4783, 1), (181667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p181667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3475653047 : Nat.Prime 3475653047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1737826523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1737826523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p90401 : Nat.Prime 90401 := by norm_num

theorem p103780349 : Nat.Prime 103780349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (90401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p90401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p963496760117 : Nat.Prime 963496760117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (211, 1), (103780349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p103780349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77079740809361 : Nat.Prime 77079740809361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (963496760117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p963496760117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p84499 : Nat.Prime 84499 := by norm_num

theorem p5407937 : Nat.Prime 5407937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (84499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p84499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43263497 : Nat.Prime 43263497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5407937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5407937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p862587603187 : Nat.Prime 862587603187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3323, 1), (43263497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p43263497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6961081957719091 : Nat.Prime 6961081957719091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (269, 1), (862587603187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p862587603187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11764228508545263791 : Nat.Prime 11764228508545263791 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (13, 2), (6961081957719091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p6961081957719091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p595817 : Nat.Prime 595817 := by norm_num

theorem p3551069321 : Nat.Prime 3551069321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (149, 1), (595817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p595817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7102138643 : Nat.Prime 7102138643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3551069321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3551069321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7177 : Nat.Prime 7177 := by norm_num

theorem p12373 : Nat.Prime 12373 := by norm_num

theorem p1065612253 : Nat.Prime 1065612253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7177, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p12373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12787347037 : Nat.Prime 12787347037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1065612253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1065612253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p455717 : Nat.Prime 455717 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p2255621 : Nat.Prime 2255621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C4
namespace Lp3_5_23_53_983
theorem r49597 : Closed 17974155 17974528 49597 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (5573, 1), (6359, 1), (13327, 1), (44760073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p13327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p44760073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49603 : Closed 17974155 17974528 49603 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1108229, 1), (2888141, 1), (121561721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1108229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2888141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p121561721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49613 : Closed 17974155 17974528 49613 := by
  apply close_record _ _ _ [(3, 1), (63241, 1), (1798367, 1), (2330718874697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p63241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1798367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2330718874697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49627 : Closed 17974155 17974528 49627 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (79, 1), (965562152883272299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p965562152883272299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49633 : Closed 17974155 17974528 49633 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (59, 1), (97169, 1), (119831, 1), (4438628977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p97169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p119831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4438628977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49639 : Closed 17974155 17974528 49639 := by
  apply close_record _ _ _ [(3, 2), (27883, 1), (21375199, 1), (148405877491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p27883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p21375199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p148405877491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49663 : Closed 17974155 17974528 49663 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (101063, 1), (994380341175601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p101063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p994380341175601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49667 : Closed 17974155 17974528 49667 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (613513239195066433009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p613513239195066433009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49669 : Closed 17974155 17974528 49669 := by
  apply close_record _ _ _ [(3, 2), (20347, 1), (4352363621240966311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4352363621240966311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49697 : Closed 17974155 17974528 49697 := by
  apply close_record _ _ _ [(3, 1), (29663, 1), (954829, 1), (1662217, 1), (5649473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p29663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p954829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1662217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5649473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49739 : Closed 17974155 17974528 49739 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (48787, 1), (83341, 1), (2259484007387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p48787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p83341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2259484007387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49747 : Closed 17974155 17974528 49747 := by
  apply close_record _ _ _ [(3, 2), (4261, 1), (497689, 1), (5948711, 1), (7042001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p497689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p5948711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7042001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49757 : Closed 17974155 17974528 49757 := by
  apply close_record _ _ _ [(3, 1), (155167, 1), (1919041, 1), (895366316641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p155167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1919041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p895366316641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49783 : Closed 17974155 17974528 49783 := by
  apply close_record _ _ _ [(3, 2), (2362231117, 1), (37661228865499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2362231117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p37661228865499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49787 : Closed 17974155 17974528 49787 := by
  apply close_record _ _ _ [(3, 1), (887, 1), (87626521, 1), (3434383003031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p87626521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3434383003031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49789 : Closed 17974155 17974528 49789 := by
  apply close_record _ _ _ [(3, 2), (51292327043, 1), (1734878839079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p51292327043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1734878839079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49807 : Closed 17974155 17974528 49807 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (57587, 1), (53322814411630033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p57587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p53322814411630033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49823 : Closed 17974155 17974528 49823 := by
  apply close_record _ _ _ [(3, 1), (7621, 1), (742943, 1), (3773657, 1), (12511399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p742943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3773657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p12511399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r49843 : Closed 17974155 17974528 49843 := by
  apply close_record _ _ _ [(3, 2), (1168335167, 1), (76330068795269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p1168335167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p76330068795269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49853 : Closed 17974155 17974528 49853 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (4611786017, 1), (303847796737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4611786017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p303847796737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49877 : Closed 17974155 17974528 49877 := by
  apply close_record _ _ _ [(3, 1), (3475653047, 1), (77079740809361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3475653047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p77079740809361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49919 : Closed 17974155 17974528 49919 := by
  apply close_record _ _ _ [(3, 1), (22811, 1), (11764228508545263791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p11764228508545263791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r49937 : Closed 17974155 17974528 49937 := by
  apply close_record _ _ _ [(3, 1), (2957, 1), (7102138643, 1), (12787347037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p7102138643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p12787347037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r49939 : Closed 17974155 17974528 49939 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (4111, 1), (9011, 1), (455717, 1), (2255621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p455717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C4.p2255621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
