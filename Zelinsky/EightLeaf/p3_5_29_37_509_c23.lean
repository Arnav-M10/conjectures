import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_509.C23
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p325217 : Nat.Prime 325217 := by norm_num

theorem p14309549 : Nat.Prime 14309549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (325217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p325217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9007 : Nat.Prime 9007 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p17874937 : Nat.Prime 17874937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (409, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p207689429251111 : Nat.Prime 207689429251111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (9007, 1), (17874937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p9007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p17874937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p111229 : Nat.Prime 111229 := by norm_num

theorem p214004597 : Nat.Prime 214004597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (111229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p111229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18196455635278981 : Nat.Prime 18196455635278981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (149, 1), (9511, 1), (214004597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p214004597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p153073 : Nat.Prime 153073 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p665429 : Nat.Prime 665429 := by norm_num

theorem p600216959 : Nat.Prime 600216959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (11, 1), (41, 1), (665429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p665429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188468125127 : Nat.Prime 188468125127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (600216959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p600216959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55469 : Nat.Prime 55469 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p98407 : Nat.Prime 98407 := by norm_num

theorem p328589 : Nat.Prime 328589 := by norm_num

theorem p53739590608162621 : Nat.Prime 53739590608162621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (1319, 1), (98407, 1), (328589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p98407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p328589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p719431829 : Nat.Prime 719431829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (109, 1), (20887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p20887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p755403420451 : Nat.Prime 755403420451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (719431829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p719431829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p769661 : Nat.Prime 769661 := by norm_num

theorem p177659638853750371 : Nat.Prime 177659638853750371 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (5, 1), (131, 1), (1193, 1), (16411, 1), (769661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p769661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p420149 : Nat.Prime 420149 := by norm_num

theorem p222149582261 : Nat.Prime 222149582261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (26437, 1), (420149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p26437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p420149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777196658089 : Nat.Prime 1777196658089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (222149582261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p222149582261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p82511686441756093 : Nat.Prime 82511686441756093 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (53, 1), (73, 1), (1777196658089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1777196658089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p19421 : Nat.Prime 19421 := by norm_num

theorem p2145942817 : Nat.Prime 2145942817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1151, 1), (19421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p19421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p19219 : Nat.Prime 19219 := by norm_num

theorem p9248951561 : Nat.Prime 9248951561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (227, 1), (19219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p19219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p111439 : Nat.Prime 111439 := by norm_num

theorem p478427 : Nat.Prime 478427 := by norm_num

theorem p174761 : Nat.Prime 174761 := by norm_num

theorem p25515107 : Nat.Prime 25515107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (174761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p174761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863783 : Nat.Prime 863783 := by norm_num

theorem p210731 : Nat.Prime 210731 := by norm_num

theorem p22758949 : Nat.Prime 22758949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (210731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p210731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117952759464403 : Nat.Prime 117952759464403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (863783, 1), (22758949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p863783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p22758949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p323535491 : Nat.Prime 323535491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3191, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p10139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40765471867 : Nat.Prime 40765471867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (323535491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p323535491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107783907616349 : Nat.Prime 107783907616349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (40765471867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p40765471867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215567815232699 : Nat.Prime 215567815232699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107783907616349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p107783907616349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1239643 : Nat.Prime 1239643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14875717 : Nat.Prime 14875717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1239643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1239643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p62380337167 : Nat.Prime 62380337167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (113, 1), (271, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p183203 : Nat.Prime 183203 := by norm_num

theorem p27186628295789 : Nat.Prime 27186628295789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (17, 1), (37, 1), (349, 1), (183203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p183203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p652479079098937 : Nat.Prime 652479079098937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (27186628295789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p27186628295789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3914874474593623 : Nat.Prime 3914874474593623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (652479079098937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p652479079098937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p820537 : Nat.Prime 820537 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p45751 : Nat.Prime 45751 := by norm_num

theorem p2196049 : Nat.Prime 2196049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (45751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p45751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3680240358487507 : Nat.Prime 3680240358487507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (47, 1), (83, 1), (283, 1), (2196049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2196049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p140221 : Nat.Prime 140221 := by norm_num

theorem p3612378449957 : Nat.Prime 3612378449957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (97, 1), (991, 1), (140221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p140221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174326159238024907 : Nat.Prime 174326159238024907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (383, 1), (3612378449957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3612378449957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1112941 : Nat.Prime 1112941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p55018887169 : Nat.Prime 55018887169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 1), (7, 2), (127, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3026981014415210669587 : Nat.Prime 3026981014415210669587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (107, 1), (1112941, 1), (55018887169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1112941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p55018887169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p169913 : Nat.Prime 169913 := by norm_num

theorem p3027582038169165024341 : Nat.Prime 3027582038169165024341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 2), (73, 1), (1109, 1), (1699, 1), (38327, 1), (169913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p38327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p169913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p23743 : Nat.Prime 23743 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p33399185374369 : Nat.Prime 33399185374369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (11, 2), (29, 1), (61, 1), (443, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p185786767 : Nat.Prime 185786767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (211, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p198565303 : Nat.Prime 198565303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (151, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223843 : Nat.Prime 223843 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p49297 : Nat.Prime 49297 := by norm_num

theorem p13571157330487453 : Nat.Prime 13571157330487453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (191, 1), (271, 1), (23327, 1), (49297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p49297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p745473011 : Nat.Prime 745473011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (1663, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120600318717029989 : Nat.Prime 120600318717029989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (71, 1), (167, 1), (379, 1), (745473011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p745473011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166561 : Nat.Prime 166561 := by norm_num

theorem p12658637 : Nat.Prime 12658637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (166561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p166561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p329124563 : Nat.Prime 329124563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (12658637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p12658637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60737 : Nat.Prime 60737 := by norm_num

theorem p13969511 : Nat.Prime 13969511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (23, 1), (60737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p60737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111756088001 : Nat.Prime 111756088001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (13969511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13969511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p39623 : Nat.Prime 39623 := by norm_num

theorem p1837001527 : Nat.Prime 1837001527 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7727, 1), (39623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p39623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153376268829395657 : Nat.Prime 153376268829395657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (73, 1), (317, 1), (1837001527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1837001527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34356284217784627169 : Nat.Prime 34356284217784627169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (153376268829395657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p153376268829395657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p389137237 : Nat.Prime 389137237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (307, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65267 : Nat.Prime 65267 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1159909 : Nat.Prime 1159909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (163, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7873193193113 : Nat.Prime 7873193193113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (65267, 1), (1159909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p65267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1159909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509.C23
namespace Lp3_5_29_37_509
theorem r19963 : Closed 8192355 8193024 19963 := by
  apply close_record _ _ _ [(3, 2), (14309549, 1), (207689429251111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p14309549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p207689429251111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19973 : Closed 8192355 8193024 19973 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (59, 1), (163, 1), (18196455635278981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p18196455635278981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19979 : Closed 8192355 8193024 19979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7937, 1), (153073, 1), (188468125127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p153073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p188468125127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19993 : Closed 8192355 8193024 19993 := by
  apply close_record _ _ _ [(3, 2), (55469, 1), (53739590608162621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p55469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p53739590608162621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19997 : Closed 8192355 8193024 19997 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (367, 1), (2897, 1), (755403420451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p755403420451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20023 : Closed 8192355 8193024 20023 := by
  apply close_record _ _ _ [(3, 2), (16829, 1), (177659638853750371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p16829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p177659638853750371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20029 : Closed 8192355 8193024 20029 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2789, 1), (82511686441756093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p82511686441756093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20047 : Closed 8192355 8193024 20047 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2145942817, 1), (9248951561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2145942817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p9248951561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20063 : Closed 8192355 8193024 20063 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (2617, 1), (12107, 1), (111439, 1), (478427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p111439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p478427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20089 : Closed 8192355 8193024 20089 := by
  apply close_record _ _ _ [(3, 2), (25515107, 1), (117952759464403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p25515107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p117952759464403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20107 : Closed 8192355 8193024 20107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (7853, 1), (215567815232699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p215567815232699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20113 : Closed 8192355 8193024 20113 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (14875717, 1), (62380337167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p14875717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p62380337167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20117 : Closed 8192355 8193024 20117 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (331, 1), (3914874474593623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3914874474593623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20123 : Closed 8192355 8193024 20123 := by
  apply close_record _ _ _ [(3, 2), (820537, 1), (3680240358487507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p820537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3680240358487507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20143 : Closed 8192355 8193024 20143 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1021, 1), (174326159238024907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p174326159238024907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20147 : Closed 8192355 8193024 20147 := by
  apply close_record _ _ _ [(3, 2), (3026981014415210669587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3026981014415210669587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20149 : Closed 8192355 8193024 20149 := by
  apply close_record _ _ _ [(3, 2), (3027582038169165024341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3027582038169165024341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r20173 : Closed 8192355 8193024 20173 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (89, 1), (23743, 1), (33399185374369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p23743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p33399185374369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20177 : Closed 8192355 8193024 20177 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (103, 1), (185786767, 1), (198565303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p185786767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p198565303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r20183 : Closed 8192355 8193024 20183 := by
  apply close_record _ _ _ [(3, 2), (223843, 1), (13571157330487453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p223843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p13571157330487453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20219 : Closed 8192355 8193024 20219 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1487, 1), (120600318717029989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p120600318717029989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20233 : Closed 8192355 8193024 20233 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (329124563, 1), (111756088001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p329124563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p111756088001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r20249 : Closed 8192355 8193024 20249 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (34356284217784627169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p34356284217784627169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r20269 : Closed 8192355 8193024 20269 := by
  apply close_record _ _ _ [(3, 2), (389137237, 1), (7873193193113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p389137237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_509.C23.p7873193193113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_509
end Zelinsky.Eight
