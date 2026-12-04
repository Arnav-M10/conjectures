import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1011779 : Nat.Prime 1011779 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p1538743 : Nat.Prime 1538743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (337, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62943821159 : Nat.Prime 62943821159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (181, 1), (1538743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1538743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15861842932069 : Nat.Prime 15861842932069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (62943821159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p62943821159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163483 : Nat.Prime 163483 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p639959 : Nat.Prime 639959 := by norm_num

theorem p1279919 : Nat.Prime 1279919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (639959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p639959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2559839 : Nat.Prime 2559839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1279919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1279919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19029843127 : Nat.Prime 19029843127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (2559839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2559839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24688328921127197 : Nat.Prime 24688328921127197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61, 1), (409, 1), (19029843127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p19029843127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2156009 : Nat.Prime 2156009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (83, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p444833 : Nat.Prime 444833 := by norm_num

theorem p19572653 : Nat.Prime 19572653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (444833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p444833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164919174179 : Nat.Prime 164919174179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (383, 1), (19572653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p19572653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p103001 : Nat.Prime 103001 := by norm_num

theorem p8034079 : Nat.Prime 8034079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (103001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p103001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1060498429 : Nat.Prime 1060498429 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (11, 1), (8034079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p8034079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19088971723 : Nat.Prime 19088971723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1060498429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1060498429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p819718623729067 : Nat.Prime 819718623729067 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (17, 1), (421, 1), (19088971723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p19088971723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27329 : Nat.Prime 27329 := by norm_num

theorem p13992449 : Nat.Prime 13992449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (27329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p27329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27984899 : Nat.Prime 27984899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13992449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13992449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p757711 : Nat.Prime 757711 := by norm_num

theorem p134872559 : Nat.Prime 134872559 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (89, 1), (757711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p757711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144598219229491 : Nat.Prime 144598219229491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2749, 1), (134872559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p134872559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p7324135589 : Nat.Prime 7324135589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (4177, 1), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29139337417331398739 : Nat.Prime 29139337417331398739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (43, 1), (277, 1), (443, 1), (7324135589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7324135589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p605609 : Nat.Prime 605609 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p3341857 : Nat.Prime 3341857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p328429 : Nat.Prime 328429 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p2914193 : Nat.Prime 2914193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p63221887 : Nat.Prime 63221887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 2), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109891 : Nat.Prime 109891 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p101281 : Nat.Prime 101281 := by norm_num

theorem p417493 : Nat.Prime 417493 := by norm_num

theorem p185366893 : Nat.Prime 185366893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (417493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p417493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36909967674008279 : Nat.Prime 36909967674008279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (983, 1), (101281, 1), (185366893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p101281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p185366893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p111493 : Nat.Prime 111493 := by norm_num

theorem p88302457 : Nat.Prime 88302457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (111493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p111493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397981 : Nat.Prime 397981 := by norm_num

theorem p515783377 : Nat.Prime 515783377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (397981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p397981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31972547507137816879 : Nat.Prime 31972547507137816879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (88302457, 1), (515783377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p88302457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p515783377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1107157 : Nat.Prime 1107157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p13459477 : Nat.Prime 13459477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p75193 : Nat.Prime 75193 := by norm_num

theorem p14551 : Nat.Prime 14551 := by norm_num

theorem p5383871 : Nat.Prime 5383871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (14551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p14551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2327769119592251 : Nat.Prime 2327769119592251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (23, 1), (75193, 1), (5383871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p75193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5383871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p34369 : Nat.Prime 34369 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p2803837 : Nat.Prime 2803837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4065591108670150486769 : Nat.Prime 4065591108670150486769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (83, 1), (127, 1), (22741, 1), (34369, 1), (2803837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p34369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2803837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p9163003 : Nat.Prime 9163003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1213, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p296047 : Nat.Prime 296047 := by norm_num

theorem p2960471 : Nat.Prime 2960471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (296047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p296047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23683769 : Nat.Prime 23683769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2960471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2960471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47367539 : Nat.Prime 47367539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23683769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p23683769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p663145547 : Nat.Prime 663145547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47367539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p47367539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444181518836071 : Nat.Prime 444181518836071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (269, 1), (663145547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p663145547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2134633 : Nat.Prime 2134633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27794585188035433 : Nat.Prime 27794585188035433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (1601, 1), (8689, 1), (2134633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2134633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p153991 : Nat.Prime 153991 := by norm_num

theorem p12765853901 : Nat.Prime 12765853901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (829, 1), (153991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p153991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4074166711295241060671 : Nat.Prime 4074166711295241060671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (823, 1), (3613, 1), (10733, 1), (12765853901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p12765853901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1045457297 : Nat.Prime 1045457297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (271, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p808937 : Nat.Prime 808937 := by norm_num

theorem p1948813362449 : Nat.Prime 1948813362449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (521, 1), (808937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p808937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3897626724899 : Nat.Prime 3897626724899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1948813362449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1948813362449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13451 : Nat.Prime 13451 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p275161 : Nat.Prime 275161 := by norm_num

theorem p2751611 : Nat.Prime 2751611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (275161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p275161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p330193321 : Nat.Prime 330193321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (2751611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2751611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38390917046029 : Nat.Prime 38390917046029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9689, 1), (330193321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p9689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p330193321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p33410317 : Nat.Prime 33410317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p27031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1596641 : Nat.Prime 1596641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (17, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181518922009 : Nat.Prime 181518922009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1579, 1), (1596641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1596641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4630721 : Nat.Prime 4630721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2556157993 : Nat.Prime 2556157993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (4630721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4630721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4083705755011957859051 : Nat.Prime 4083705755011957859051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (181, 1), (2017, 1), (12503, 1), (2556157993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2556157993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p18010037 : Nat.Prime 18010037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161261871299 : Nat.Prime 161261871299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (37, 1), (18010037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p18010037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4543069438235429 : Nat.Prime 4543069438235429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7043, 1), (161261871299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p161261871299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p677543 : Nat.Prime 677543 := by norm_num

theorem p107351 : Nat.Prime 107351 := by norm_num

theorem p9130202551 : Nat.Prime 9130202551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (5, 2), (7, 1), (107351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p107351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4084660272856842989129 : Nat.Prime 4084660272856842989129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (907, 1), (677543, 1), (9130202551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p677543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p9130202551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p6860701 : Nat.Prime 6860701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p16148063 : Nat.Prime 16148063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4653055342830847 : Nat.Prime 4653055342830847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (6860701, 1), (16148063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p6860701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p16148063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p138427 : Nat.Prime 138427 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3621031 : Nat.Prime 3621031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188293613 : Nat.Prime 188293613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3621031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3621031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C13
namespace Lp3_5_23_79_137
theorem r50993 : Closed 3733935 3734016 50993 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1011779, 1), (15861842932069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1011779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p15861842932069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51043 : Closed 3733935 3734016 51043 := by
  apply close_record _ _ _ [(3, 2), (163483, 1), (24688328921127197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p163483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p24688328921127197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51047 : Closed 3733935 3734016 51047 := by
  apply close_record _ _ _ [(3, 2), (11353, 1), (2156009, 1), (164919174179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2156009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p164919174179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51059 : Closed 3733935 3734016 51059 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (10973, 1), (819718623729067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p10973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p819718623729067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51109 : Closed 3733935 3734016 51109 := by
  apply close_record _ _ _ [(3, 2), (27984899, 1), (144598219229491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p27984899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p144598219229491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51133 : Closed 3733935 3734016 51133 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (29139337417331398739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p29139337417331398739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51137 : Closed 3733935 3734016 51137 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (911, 1), (1381, 1), (605609, 1), (3341857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p605609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3341857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51157 : Closed 3733935 3734016 51157 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (328429, 1), (2914193, 1), (63221887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p328429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2914193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p63221887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51169 : Closed 3733935 3734016 51169 := by
  apply close_record _ _ _ [(3, 2), (109891, 1), (36909967674008279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p109891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p36909967674008279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51197 : Closed 3733935 3734016 51197 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (31972547507137816879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p31972547507137816879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51203 : Closed 3733935 3734016 51203 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (293, 1), (17551, 1), (1107157, 1), (13459477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p17551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1107157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13459477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51217 : Closed 3733935 3734016 51217 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (10091, 1), (2327769119592251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2327769119592251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51229 : Closed 3733935 3734016 51229 := by
  apply close_record _ _ _ [(3, 2), (4065591108670150486769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4065591108670150486769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51257 : Closed 3733935 3734016 51257 := by
  apply close_record _ _ _ [(3, 2), (9163003, 1), (444181518836071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p9163003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p444181518836071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51263 : Closed 3733935 3734016 51263 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (983, 1), (27794585188035433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p27794585188035433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51283 : Closed 3733935 3734016 51283 := by
  apply close_record _ _ _ [(3, 2), (4074166711295241060671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4074166711295241060671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51287 : Closed 3733935 3734016 51287 := by
  apply close_record _ _ _ [(3, 2), (1045457297, 1), (3897626724899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p1045457297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3897626724899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r51307 : Closed 3733935 3734016 51307 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (149, 1), (13451, 1), (38390917046029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p13451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p38390917046029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r51329 : Closed 3733935 3734016 51329 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (33410317, 1), (181518922009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p33410317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p181518922009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51343 : Closed 3733935 3734016 51343 := by
  apply close_record _ _ _ [(3, 2), (4083705755011957859051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4083705755011957859051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51347 : Closed 3733935 3734016 51347 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (4967, 1), (4543069438235429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4543069438235429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51349 : Closed 3733935 3734016 51349 := by
  apply close_record _ _ _ [(3, 2), (4084660272856842989129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4084660272856842989129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r51407 : Closed 3733935 3734016 51407 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (2521, 1), (4653055342830847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p4653055342830847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r51413 : Closed 3733935 3734016 51413 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (839, 1), (3533, 1), (138427, 1), (188293613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p138427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C13.p188293613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
