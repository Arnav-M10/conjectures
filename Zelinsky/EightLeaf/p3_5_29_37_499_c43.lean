import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C43
theorem p3 : Nat.Prime 3 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p180001 : Nat.Prime 180001 := by norm_num

theorem p24840139 : Nat.Prime 24840139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (180001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p180001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5216429191 : Nat.Prime 5216429191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (24840139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p24840139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27627147744133212361 : Nat.Prime 27627147744133212361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1), (89, 1), (3517, 1), (5216429191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5216429191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p119179 : Nat.Prime 119179 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p4815647 : Nat.Prime 4815647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (71, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17586839156941 : Nat.Prime 17586839156941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (6763, 1), (4815647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p4815647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p349589 : Nat.Prime 349589 := by norm_num

theorem p822599 : Nat.Prime 822599 := by norm_num

theorem p10754732937848498155327 : Nat.Prime 10754732937848498155327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (73, 1), (157, 1), (1009, 1), (349589, 1), (822599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p349589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p822599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p34381 : Nat.Prime 34381 := by norm_num

theorem p49481 : Nat.Prime 49481 := by norm_num

theorem p662647 : Nat.Prime 662647 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p46991101 : Nat.Prime 46991101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (12049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p12049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p172807 : Nat.Prime 172807 := by norm_num

theorem p1728071 : Nat.Prime 1728071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (172807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p172807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1379000659 : Nat.Prime 1379000659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1728071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1728071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827213 : Nat.Prime 827213 := by norm_num

theorem p1654427 : Nat.Prime 1654427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (827213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p827213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p29660207 : Nat.Prime 29660207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (367, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p651065153174773 : Nat.Prime 651065153174773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (9011, 1), (29660207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p29660207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6510651531747731 : Nat.Prime 6510651531747731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (651065153174773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p651065153174773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p117539 : Nat.Prime 117539 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359509 : Nat.Prime 359509 := by norm_num

theorem p798527 : Nat.Prime 798527 := by norm_num

theorem p574155286487 : Nat.Prime 574155286487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359509, 1), (798527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p359509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p798527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p669465064043843 : Nat.Prime 669465064043843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53, 1), (574155286487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p574155286487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p19477253 : Nat.Prime 19477253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (337, 1), (14449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p14449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p334887827819 : Nat.Prime 334887827819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1993, 1), (6553, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p12821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p337969 : Nat.Prime 337969 := by norm_num

theorem p480169 : Nat.Prime 480169 := by norm_num

theorem p16556578413543789917 : Nat.Prime 16556578413543789917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (37, 2), (601, 1), (337969, 1), (480169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p337969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p480169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p101111 : Nat.Prime 101111 := by norm_num

theorem p1819999 : Nat.Prime 1819999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p101111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5945267 : Nat.Prime 5945267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (73, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13568756513395183 : Nat.Prime 13568756513395183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1819999, 1), (5945267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1819999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5945267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p22935313 : Nat.Prime 22935313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (17, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150961 : Nat.Prime 150961 := by norm_num

theorem p1811533 : Nat.Prime 1811533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (150961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p150961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p3429883 : Nat.Prime 3429883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24853384962557 : Nat.Prime 24853384962557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1811533, 1), (3429883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1811533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3429883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p8436191 : Nat.Prime 8436191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p6343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253085731 : Nat.Prime 253085731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8436191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p8436191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p497279 : Nat.Prime 497279 := by norm_num

theorem p36884177989 : Nat.Prime 36884177989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (883, 1), (497279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p497279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42859414823219 : Nat.Prime 42859414823219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (36884177989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p36884177989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p174431 : Nat.Prime 174431 := by norm_num

theorem p142157 : Nat.Prime 142157 := by norm_num

theorem p148411909 : Nat.Prime 148411909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (142157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p142157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6834336352477657 : Nat.Prime 6834336352477657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (174431, 1), (148411909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p174431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p148411909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p8747 : Nat.Prime 8747 := by norm_num

theorem p1272924826447 : Nat.Prime 1272924826447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (193, 1), (1381, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p8747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1692990019174511 : Nat.Prime 1692990019174511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1272924826447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1272924826447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89047889028540929579 : Nat.Prime 89047889028540929579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 2), (1692990019174511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1692990019174511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p178095778057081859159 : Nat.Prime 178095778057081859159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (89047889028540929579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p89047889028540929579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p1226510394191 : Nat.Prime 1226510394191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1601, 1), (7541, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p10159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61325519709551 : Nat.Prime 61325519709551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1226510394191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1226510394191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p25453 : Nat.Prime 25453 := by norm_num

theorem p200971 : Nat.Prime 200971 := by norm_num

theorem p194137987 : Nat.Prime 194137987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (200971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p200971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1941379871 : Nat.Prime 1941379871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (194137987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p194137987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39790521836017 : Nat.Prime 39790521836017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (61, 1), (1941379871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1941379871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p85027 : Nat.Prime 85027 := by norm_num

theorem p22447129 : Nat.Prime 22447129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (85027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p85027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81944846196731183 : Nat.Prime 81944846196731183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (659, 1), (5573, 1), (22447129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p22447129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5900028926164645177 : Nat.Prime 5900028926164645177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (81944846196731183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p81944846196731183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p837710353 : Nat.Prime 837710353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1913, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p7487 : Nat.Prime 7487 := by norm_num

theorem p23769802471 : Nat.Prime 23769802471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (97, 1), (1091, 1), (7487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79648838474886729053 : Nat.Prime 79648838474886729053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (837710353, 1), (23769802471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p837710353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23769802471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p64550531 : Nat.Prime 64550531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p34519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p945227 : Nat.Prime 945227 := by norm_num

theorem p260882653 : Nat.Prime 260882653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (945227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p945227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p34721 : Nat.Prime 34721 := by norm_num

theorem p52805432851 : Nat.Prime 52805432851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (10139, 1), (34721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p10139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p34721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5131666816045861661 : Nat.Prime 5131666816045861661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (41, 1), (3823, 1), (52805432851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p52805432851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p3533129 : Nat.Prime 3533129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (97, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7066259 : Nat.Prime 7066259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3533129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3533129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p20455848317 : Nat.Prime 20455848317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (1327, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35083 : Nat.Prime 35083 := by norm_num

theorem p120223 : Nat.Prime 120223 := by norm_num

theorem p1202231 : Nat.Prime 1202231 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (120223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p120223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1401713 : Nat.Prime 1401713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (23, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19623983 : Nat.Prime 19623983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1401713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1401713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64876887799 : Nat.Prime 64876887799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1), (19623983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p19623983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259507551197 : Nat.Prime 259507551197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64876887799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p64876887799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91367 : Nat.Prime 91367 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p802987 : Nat.Prime 802987 := by norm_num

theorem p92913283697539 : Nat.Prime 92913283697539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (751, 1), (25679, 1), (802987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p25679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p802987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2787398510926171 : Nat.Prime 2787398510926171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (92913283697539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p92913283697539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2973413 : Nat.Prime 2973413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (211, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p63689 : Nat.Prime 63689 := by norm_num

theorem p2503061896859 : Nat.Prime 2503061896859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (101, 1), (6709, 1), (63689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p63689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p476328754171213425089 : Nat.Prime 476328754171213425089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2973413, 1), (2503061896859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2973413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2503061896859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C43
namespace Lp3_5_29_37_499
theorem r38723 : Closed 8031405 8031744 38723 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (27627147744133212361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p27627147744133212361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38729 : Closed 8031405 8031744 38729 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (223, 1), (119179, 1), (17586839156941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p119179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p17586839156941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38737 : Closed 8031405 8031744 38737 := by
  apply close_record _ _ _ [(3, 2), (10754732937848498155327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p10754732937848498155327, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r38747 : Closed 8031405 8031744 38747 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (14753, 1), (34381, 1), (49481, 1), (662647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p34381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p49481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p662647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38749 : Closed 8031405 8031744 38749 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2339, 1), (46991101, 1), (1379000659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p46991101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1379000659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38767 : Closed 8031405 8031744 38767 := by
  apply close_record _ _ _ [(3, 2), (1654427, 1), (6510651531747731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1654427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p6510651531747731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38783 : Closed 8031405 8031744 38783 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (117539, 1), (669465064043843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p117539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p669465064043843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38833 : Closed 8031405 8031744 38833 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (19477253, 1), (334887827819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p19477253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p334887827819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38839 : Closed 8031405 8031744 38839 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (16556578413543789917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p16556578413543789917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38867 : Closed 8031405 8031744 38867 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (34693, 1), (13568756513395183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p34693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p13568756513395183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38873 : Closed 8031405 8031744 38873 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (22935313, 1), (24853384962557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p22935313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p24853384962557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38903 : Closed 8031405 8031744 38903 := by
  apply close_record _ _ _ [(3, 2), (253085731, 1), (42859414823219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p253085731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p42859414823219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38917 : Closed 8031405 8031744 38917 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (859, 1), (6834336352477657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p6834336352477657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38933 : Closed 8031405 8031744 38933 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (178095778057081859159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p178095778057081859159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r38953 : Closed 8031405 8031744 38953 := by
  apply close_record _ _ _ [(3, 2), (13217, 1), (13417, 1), (61325519709551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p61325519709551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r38959 : Closed 8031405 8031744 38959 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (467, 1), (25453, 1), (39790521836017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p25453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p39790521836017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38993 : Closed 8031405 8031744 38993 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (5900028926164645177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5900028926164645177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39019 : Closed 8031405 8031744 39019 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (79648838474886729053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p79648838474886729053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39023 : Closed 8031405 8031744 39023 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (877, 1), (64550531, 1), (260882653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p64550531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p260882653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39043 : Closed 8031405 8031744 39043 := by
  apply close_record _ _ _ [(3, 2), (2129, 1), (5131666816045861661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p5131666816045861661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r39047 : Closed 8031405 8031744 39047 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4447, 1), (7066259, 1), (20455848317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p7066259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p20455848317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r39079 : Closed 8031405 8031744 39079 := by
  apply close_record _ _ _ [(3, 2), (35083, 1), (1202231, 1), (259507551197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p35083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p1202231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p259507551197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39089 : Closed 8031405 8031744 39089 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (91367, 1), (2787398510926171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p91367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p2787398510926171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r39097 : Closed 8031405 8031744 39097 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (476328754171213425089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C43.p476328754171213425089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
