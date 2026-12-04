import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_263.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p643043 : Nat.Prime 643043 := by norm_num

theorem p1352630077095572273 : Nat.Prime 1352630077095572273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (271, 1), (2063, 1), (2081, 1), (643043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p643043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p969377 : Nat.Prime 969377 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1237547 : Nat.Prime 1237547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1435027324979 : Nat.Prime 1435027324979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (103, 1), (433, 1), (1237547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1237547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p493013 : Nat.Prime 493013 := by norm_num

theorem p376661933 : Nat.Prime 376661933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (493013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p493013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p533353297129 : Nat.Prime 533353297129 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (59, 1), (376661933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p376661933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83660731481060683 : Nat.Prime 83660731481060683 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (2011, 1), (533353297129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p533353297129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p225241 : Nat.Prime 225241 := by norm_num

theorem p128490980861 : Nat.Prime 128490980861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (2593, 1), (225241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p225241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p42557 : Nat.Prime 42557 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p12216493 : Nat.Prime 12216493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (439, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4159178340809 : Nat.Prime 4159178340809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (42557, 1), (12216493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p42557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p12216493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74865210134563 : Nat.Prime 74865210134563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4159178340809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p4159178340809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113046467303190131 : Nat.Prime 113046467303190131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (151, 1), (74865210134563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p74865210134563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p253774841 : Nat.Prime 253774841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (673, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27915232511 : Nat.Prime 27915232511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (253774841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p253774841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p371239811 : Nat.Prime 371239811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (139, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p82469 : Nat.Prime 82469 := by norm_num

theorem p4153963531 : Nat.Prime 4153963531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (73, 1), (82469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p82469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p13899239 : Nat.Prime 13899239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (521, 1), (13339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p13339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p301579 : Nat.Prime 301579 := by norm_num

theorem p3015791 : Nat.Prime 3015791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (301579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p301579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2792622467 : Nat.Prime 2792622467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (3015791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3015791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p55927 : Nat.Prime 55927 := by norm_num

theorem p187597 : Nat.Prime 187597 := by norm_num

theorem p300399425780809 : Nat.Prime 300399425780809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1193, 1), (55927, 1), (187597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p55927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p187597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p145193 : Nat.Prime 145193 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p818264059 : Nat.Prime 818264059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1049, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27325429109229011 : Nat.Prime 27325429109229011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (145193, 1), (818264059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p145193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p818264059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p8312257 : Nat.Prime 8312257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p14431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p946717 : Nat.Prime 946717 := by norm_num

theorem p488505973 : Nat.Prime 488505973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (946717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p946717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p40936981 : Nat.Prime 40936981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5649303379 : Nat.Prime 5649303379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (40936981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p40936981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p10585110961 : Nat.Prime 10585110961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (37, 1), (73, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p11161 : Nat.Prime 11161 := by norm_num

theorem p1071457 : Nat.Prime 1071457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (11161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p11161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39164018427241313 : Nat.Prime 39164018427241313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (41, 1), (701, 1), (3613, 1), (1071457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1071457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797057 : Nat.Prime 797057 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p10500325469 : Nat.Prime 10500325469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71, 1), (607, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p51263 : Nat.Prime 51263 := by norm_num

theorem p1894547623900229803 : Nat.Prime 1894547623900229803 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 5), (7, 1), (17, 2), (37, 1), (41, 1), (71, 1), (349, 1), (51263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p51263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p57421267 : Nat.Prime 57421267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (283, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2917433 : Nat.Prime 2917433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34104791771 : Nat.Prime 34104791771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (167, 1), (2917433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2917433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p827369 : Nat.Prime 827369 := by norm_num

theorem p105903233 : Nat.Prime 105903233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (827369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p827369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5930581049 : Nat.Prime 5930581049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (105903233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p105903233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37018686907859 : Nat.Prime 37018686907859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3121, 1), (5930581049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5930581049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p121321 : Nat.Prime 121321 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p23088609707 : Nat.Prime 23088609707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (4259, 1), (38177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p38177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p23059 : Nat.Prime 23059 := by norm_num

theorem p24181 : Nat.Prime 24181 := by norm_num

theorem p85383707545271 : Nat.Prime 85383707545271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (15313, 1), (23059, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p23059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p24181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1057033 : Nat.Prime 1057033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67650113 : Nat.Prime 67650113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1057033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1057033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p30600936697 : Nat.Prime 30600936697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (59, 1), (211, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p9311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1641403 : Nat.Prime 1641403 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2098595977111106087 : Nat.Prime 2098595977111106087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (883, 1), (2659, 1), (8783, 1), (1641403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1641403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613981 : Nat.Prime 613981 := by norm_num

theorem p18419431 : Nat.Prime 18419431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (613981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p613981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p114968980141 : Nat.Prime 114968980141 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (563, 1), (601, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p36923 : Nat.Prime 36923 := by norm_num

theorem p42337 : Nat.Prime 42337 := by norm_num

theorem p28958509 : Nat.Prime 28958509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (42337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p42337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_263.C1
namespace Lp3_5_29_43_263
theorem r709 : Closed 4919415 4929792 709 := by
  apply close_record _ _ _ [(3, 2), (1352630077095572273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1352630077095572273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r719 : Closed 4919415 4929792 719 := by
  apply close_record _ _ _ [(3, 2), (969377, 1), (1435027324979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p969377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1435027324979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4919415 4929792 727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83660731481060683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p83660731481060683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4919415 4929792 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (14083, 1), (128490980861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p128490980861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 4919415 4929792 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113046467303190131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p113046467303190131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 4919415 4929792 743 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (269, 1), (1093, 1), (27915232511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p27915232511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 4919415 4929792 757 := by
  apply close_record _ _ _ [(3, 2), (371239811, 1), (4153963531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p371239811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p4153963531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 4919415 4929792 769 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (13899239, 1), (2792622467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p13899239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2792622467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 4919415 4929792 773 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (101, 1), (300399425780809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p300399425780809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 4919415 4929792 787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (27325429109229011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p27325429109229011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 4919415 4929792 797 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (8312257, 1), (488505973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p8312257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p488505973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 4919415 4929792 809 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (107, 1), (179, 1), (223, 1), (5649303379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p5649303379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 4919415 4929792 823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (317, 1), (14683, 1), (10585110961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p14683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p10585110961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 4919415 4929792 827 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (39164018427241313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p39164018427241313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 4919415 4929792 829 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (797057, 1), (10500325469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p797057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p10500325469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 4919415 4929792 839 := by
  apply close_record _ _ _ [(3, 2), (1894547623900229803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1894547623900229803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r853 : Closed 4919415 4929792 853 := by
  apply close_record _ _ _ [(3, 2), (57421267, 1), (34104791771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p57421267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p34104791771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 4919415 4929792 857 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (797, 1), (37018686907859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p37018686907859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 4919415 4929792 859 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (121321, 1), (23088609707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p121321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p23088609707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 4919415 4929792 863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1381, 1), (85383707545271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p85383707545271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 4919415 4929792 877 := by
  apply close_record _ _ _ [(3, 2), (67650113, 1), (30600936697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p67650113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p30600936697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 4919415 4929792 883 := by
  apply close_record _ _ _ [(3, 2), (2098595977111106087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p2098595977111106087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 4919415 4929792 887 := by
  apply close_record _ _ _ [(3, 2), (18419431, 1), (114968980141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p18419431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p114968980141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 4919415 4929792 907 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (241, 1), (661, 1), (36923, 1), (28958509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p36923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C1.p28958509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_263
end Zelinsky.Eight
