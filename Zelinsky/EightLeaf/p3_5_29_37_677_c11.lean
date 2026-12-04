import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_677.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11633 : Nat.Prime 11633 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p1653011 : Nat.Prime 1653011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16259016197 : Nat.Prime 16259016197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2459, 1), (1653011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1653011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10730950690021 : Nat.Prime 10730950690021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (16259016197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p16259016197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p22193 : Nat.Prime 22193 := by norm_num

theorem p99289 : Nat.Prime 99289 := by norm_num

theorem p5134203410411 : Nat.Prime 5134203410411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (22193, 1), (99289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p22193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p99289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349125831907949 : Nat.Prime 349125831907949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5134203410411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5134203410411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p592261 : Nat.Prime 592261 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2963399 : Nat.Prime 2963399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (71, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254181421399850537 : Nat.Prime 254181421399850537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (421, 1), (592261, 1), (2963399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p592261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2963399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1148489 : Nat.Prime 1148489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2296979 : Nat.Prime 2296979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1148489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1148489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p154030817783 : Nat.Prime 154030817783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (33529, 1), (2296979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p33529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2296979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p285552187978463513 : Nat.Prime 285552187978463513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97, 1), (2389, 1), (154030817783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p154030817783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p104281 : Nat.Prime 104281 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p27949601 : Nat.Prime 27949601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 2), (7, 2), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54389923547 : Nat.Prime 54389923547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (27949601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p27949601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p32939 : Nat.Prime 32939 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1559281 : Nat.Prime 1559281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p5264353 : Nat.Prime 5264353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 5), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p23227 : Nat.Prime 23227 := by norm_num

theorem p521063 : Nat.Prime 521063 := by norm_num

theorem p2802277 : Nat.Prime 2802277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p946769 : Nat.Prime 946769 := by norm_num

theorem p113612281 : Nat.Prime 113612281 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (946769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p946769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p71593 : Nat.Prime 71593 := by norm_num

theorem p45389963 : Nat.Prime 45389963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (71593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p71593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2831244332089 : Nat.Prime 2831244332089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (113, 1), (45389963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p45389963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p596633 : Nat.Prime 596633 := by norm_num

theorem p301896299 : Nat.Prime 301896299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (596633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p596633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13283437157 : Nat.Prime 13283437157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (301896299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p301896299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p1103378599 : Nat.Prime 1103378599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (31, 1), (31387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p31387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24274329179 : Nat.Prime 24274329179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1103378599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1103378599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p337049 : Nat.Prime 337049 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p15991 : Nat.Prime 15991 := by norm_num

theorem p794528827 : Nat.Prime 794528827 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (13, 2), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p15991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7945288271 : Nat.Prime 7945288271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (794528827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p794528827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69073 : Nat.Prime 69073 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p26558741219 : Nat.Prime 26558741219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (3617, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p14627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13863662916319 : Nat.Prime 13863662916319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (29, 1), (26558741219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p26558741219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138636629163191 : Nat.Prime 138636629163191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13863662916319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13863662916319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19152095772378183887 : Nat.Prime 19152095772378183887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (69073, 1), (138636629163191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p69073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p138636629163191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p216967 : Nat.Prime 216967 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2400571 : Nat.Prime 2400571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p145709 : Nat.Prime 145709 := by norm_num

theorem p2039927 : Nat.Prime 2039927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (145709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p145709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p45425771 : Nat.Prime 45425771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (53, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20259893867 : Nat.Prime 20259893867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (45425771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p45425771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5681327 : Nat.Prime 5681327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (263, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p118787239 : Nat.Prime 118787239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (937, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2850893737 : Nat.Prime 2850893737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (118787239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p118787239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387721548233 : Nat.Prime 387721548233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (2850893737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2850893737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3474683 : Nat.Prime 3474683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (61, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p99137 : Nat.Prime 99137 := by norm_num

theorem p9448747471 : Nat.Prime 9448747471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (353, 1), (99137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p99137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3286267 : Nat.Prime 3286267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3079689890267761 : Nat.Prime 3079689890267761 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (11, 1), (17, 1), (19, 1), (157, 1), (3286267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3286267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p59929 : Nat.Prime 59929 := by norm_num

theorem p631771519 : Nat.Prime 631771519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (251, 1), (59929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p59929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7028144519803365869 : Nat.Prime 7028144519803365869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1), (59, 1), (137, 1), (199, 1), (631771519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p631771519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p443407 : Nat.Prime 443407 := by norm_num

theorem p7510427767 : Nat.Prime 7510427767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (941, 1), (443407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p443407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p140321 : Nat.Prime 140321 := by norm_num

theorem p44087454991 : Nat.Prime 44087454991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3491, 1), (140321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p140321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p31147 : Nat.Prime 31147 := by norm_num

theorem p294043 : Nat.Prime 294043 := by norm_num

theorem p511597011951061 : Nat.Prime 511597011951061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (19, 1), (31147, 1), (294043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p31147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p294043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1750061 : Nat.Prime 1750061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150505247 : Nat.Prime 150505247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1750061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1750061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65539 : Nat.Prime 65539 := by norm_num

theorem p13238879 : Nat.Prime 13238879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (65539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p65539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4871907473 : Nat.Prime 4871907473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (13238879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13238879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p9530041 : Nat.Prime 9530041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p724283117 : Nat.Prime 724283117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9530041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p9530041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4345698703 : Nat.Prime 4345698703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (724283117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p724283117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1806201708960201281 : Nat.Prime 1806201708960201281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (7, 2), (13, 1), (2039, 1), (4345698703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p4345698703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3212861 : Nat.Prime 3212861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (53, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203591 : Nat.Prime 203591 := by norm_num

theorem p83236551623 : Nat.Prime 83236551623 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (29, 1), (53, 1), (203591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p203591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6418259291616561673 : Nat.Prime 6418259291616561673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3212861, 1), (83236551623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3212861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p83236551623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229553 : Nat.Prime 229553 := by norm_num

theorem p757403 : Nat.Prime 757403 := by norm_num

theorem p2395403 : Nat.Prime 2395403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47908061 : Nat.Prime 47908061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2395403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2395403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p527993 : Nat.Prime 527993 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p296145701 : Nat.Prime 296145701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (331, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677.C11
namespace Lp3_5_29_37_677
theorem r4817 : Closed 10896315 10902528 4817 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (223, 1), (11633, 1), (10730950690021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p10730950690021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 10896315 10902528 4877 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5197, 1), (349125831907949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p349125831907949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 10896315 10902528 4889 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (254181421399850537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p254181421399850537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 10896315 10902528 4903 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (101, 1), (285552187978463513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p285552187978463513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 10896315 10902528 4909 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1193, 1), (104281, 1), (54389923547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p104281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p54389923547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 10896315 10902528 4919 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (32939, 1), (1559281, 1), (5264353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p32939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1559281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5264353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 10896315 10902528 4933 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (557, 1), (23227, 1), (521063, 1), (2802277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p23227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p521063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2802277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 10896315 10902528 4937 := by
  apply close_record _ _ _ [(3, 2), (113612281, 1), (2831244332089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p113612281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2831244332089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 10896315 10902528 4943 := by
  apply close_record _ _ _ [(3, 2), (13283437157, 1), (24274329179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p13283437157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p24274329179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 10896315 10902528 4957 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (419, 1), (337049, 1), (7945288271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p337049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7945288271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 10896315 10902528 4967 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19152095772378183887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p19152095772378183887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 10896315 10902528 4969 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (461, 1), (1153, 1), (216967, 1), (2400571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p216967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2400571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 10896315 10902528 4973 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (149, 1), (2039927, 1), (20259893867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2039927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p20259893867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 10896315 10902528 4987 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (5681327, 1), (387721548233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p5681327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p387721548233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 10896315 10902528 4993 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (911, 1), (3474683, 1), (9448747471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3474683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p9448747471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 10896315 10902528 4999 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (619, 1), (3079689890267761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3079689890267761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 10896315 10902528 5003 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7028144519803365869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7028144519803365869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 10896315 10902528 5009 := by
  apply close_record _ _ _ [(3, 2), (7510427767, 1), (44087454991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p7510427767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p44087454991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 10896315 10902528 5023 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2593, 1), (511597011951061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p511597011951061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 10896315 10902528 5039 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (150505247, 1), (4871907473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p150505247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p4871907473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 10896315 10902528 5059 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1806201708960201281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p1806201708960201281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 10896315 10902528 5077 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (6418259291616561673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p6418259291616561673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 10896315 10902528 5087 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (229553, 1), (757403, 1), (47908061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p229553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p757403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p47908061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 10896315 10902528 5099 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (11489, 1), (527993, 1), (296145701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p527993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_677.C11.p296145701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_677
end Zelinsky.Eight
