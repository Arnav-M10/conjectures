import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C323
theorem p3 : Nat.Prime 3 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p3556711 : Nat.Prime 3556711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2603512453 : Nat.Prime 2603512453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (3556711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3556711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p522553 : Nat.Prime 522553 := by norm_num

theorem p31353181 : Nat.Prime 31353181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (522553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p522553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73366443541 : Nat.Prime 73366443541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (31353181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p31353181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p479309 : Nat.Prime 479309 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1035187 : Nat.Prime 1035187 := by norm_num

theorem p4260829693 : Nat.Prime 4260829693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (1035187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1035187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p469775491 : Nat.Prime 469775491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1237, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p12659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p297137833 : Nat.Prime 297137833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (61, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p11939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2971378331 : Nat.Prime 2971378331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (297137833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p297137833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p246885882766129 : Nat.Prime 246885882766129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (577, 1), (2971378331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2971378331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p810881 : Nat.Prime 810881 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p12106429 : Nat.Prime 12106429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (971, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2188770060700469041 : Nat.Prime 2188770060700469041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (929, 1), (810881, 1), (12106429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p810881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p12106429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p154991 : Nat.Prime 154991 := by norm_num

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p15561751 : Nat.Prime 15561751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p20749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10084014649 : Nat.Prime 10084014649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (15561751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p15561751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65643123607452679 : Nat.Prime 65643123607452679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (154991, 1), (10084014649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p154991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p10084014649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p61781 : Nat.Prime 61781 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p12934577 : Nat.Prime 12934577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (433, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258691541 : Nat.Prime 258691541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (12934577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p12934577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471507516232558543 : Nat.Prime 471507516232558543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (149, 1), (61781, 1), (258691541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p61781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p258691541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p40627 : Nat.Prime 40627 := by norm_num

theorem p2736959737 : Nat.Prime 2736959737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (401, 1), (40627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p40627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p89922517 : Nat.Prime 89922517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (521, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42391093119107 : Nat.Prime 42391093119107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (5749, 1), (89922517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p89922517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p10331933 : Nat.Prime 10331933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (431, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p5978803 : Nat.Prime 5978803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33863940193 : Nat.Prime 33863940193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (5978803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5978803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253703 : Nat.Prime 253703 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p143784607 : Nat.Prime 143784607 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (277, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p187166503 : Nat.Prime 187166503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (47, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22621 : Nat.Prime 22621 := by norm_num

theorem p23087 : Nat.Prime 23087 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p13636944259 : Nat.Prime 13636944259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (409, 1), (661, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p629672264215067 : Nat.Prime 629672264215067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23087, 1), (13636944259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p23087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13636944259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p50593 : Nat.Prime 50593 := by norm_num

theorem p192373 : Nat.Prime 192373 := by norm_num

theorem p40636783315870409 : Nat.Prime 40636783315870409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1), (937, 1), (50593, 1), (192373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p50593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p192373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p217318053497 : Nat.Prime 217318053497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (101, 1), (163, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95467 : Nat.Prime 95467 := by norm_num

theorem p2569016971 : Nat.Prime 2569016971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (23, 1), (95467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p95467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534355529969 : Nat.Prime 534355529969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2569016971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2569016971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p3879721 : Nat.Prime 3879721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69834979 : Nat.Prime 69834979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3879721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3879721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p127727 : Nat.Prime 127727 := by norm_num

theorem p77213526041 : Nat.Prime 77213526041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (127, 1), (127727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p127727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323532298175351288341 : Nat.Prime 323532298175351288341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (69834979, 1), (77213526041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p69834979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p77213526041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p157820347 : Nat.Prime 157820347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (193, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1147193 : Nat.Prime 1147193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6883159 : Nat.Prime 6883159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1147193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1147193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1952476881941 : Nat.Prime 1952476881941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1091, 1), (6883159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p6883159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p951341 : Nat.Prime 951341 := by norm_num

theorem p116173179164182431364571 : Nat.Prime 116173179164182431364571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (107, 1), (157, 1), (163, 1), (5347, 1), (6271, 1), (951341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p951341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106261 : Nat.Prime 106261 := by norm_num

theorem p581261 : Nat.Prime 581261 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p142217 : Nat.Prime 142217 := by norm_num

theorem p35495941031 : Nat.Prime 35495941031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (2269, 1), (142217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p142217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34213 : Nat.Prime 34213 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17792029 : Nat.Prime 17792029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (151, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p350587 : Nat.Prime 350587 := by norm_num

theorem p190900230893 : Nat.Prime 190900230893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19447, 1), (350587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p350587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p180239 : Nat.Prime 180239 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p24713989 : Nat.Prime 24713989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (9319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p9319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100091655451 : Nat.Prime 100091655451 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (5, 2), (24713989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p24713989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p36473 : Nat.Prime 36473 := by norm_num

theorem p419791 : Nat.Prime 419791 := by norm_num

theorem p42818683 : Nat.Prime 42818683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (419791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p419791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3501526731654883193 : Nat.Prime 3501526731654883193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (67, 1), (89, 1), (36473, 1), (42818683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p36473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p42818683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p160403 : Nat.Prime 160403 := by norm_num

theorem p12673107712567 : Nat.Prime 12673107712567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (619, 1), (1013, 1), (160403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p160403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171593878428157181 : Nat.Prime 171593878428157181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (677, 1), (12673107712567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p12673107712567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p33065075039 : Nat.Prime 33065075039 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (103, 1), (701, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p57626907521 : Nat.Prime 57626907521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (5, 1), (7, 1), (13, 1), (43, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p23011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p114658969 : Nat.Prime 114658969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (941, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p99581 : Nat.Prime 99581 := by norm_num

theorem p11082966977 : Nat.Prime 11082966977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (47, 1), (99581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p99581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p579136993 : Nat.Prime 579136993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (79, 1), (10909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p10909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6949643917 : Nat.Prime 6949643917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (579136993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p579136993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2626965400627 : Nat.Prime 2626965400627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (6949643917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p6949643917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6119109798179313572071 : Nat.Prime 6119109798179313572071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (461, 1), (24061, 1), (2626965400627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p24061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2626965400627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p153437 : Nat.Prime 153437 := by norm_num

theorem p1227497 : Nat.Prime 1227497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (153437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p153437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p157271 : Nat.Prime 157271 := by norm_num

theorem p627825833 : Nat.Prime 627825833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (499, 1), (157271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p157271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p922903974511 : Nat.Prime 922903974511 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (627825833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p627825833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C323
namespace Lp3_5_23_67_199
theorem r222073 : Closed 4599885 4599936 222073 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (2603512453, 1), (73366443541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2603512453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p73366443541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222107 : Closed 4599885 4599936 222107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (349, 1), (12517, 1), (479309, 1), (4260829693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p479309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p4260829693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222109 : Closed 4599885 4599936 222109 := by
  apply close_record _ _ _ [(3, 2), (469775491, 1), (246885882766129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p469775491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p246885882766129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222113 : Closed 4599885 4599936 222113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2789, 1), (2188770060700469041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2188770060700469041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222127 : Closed 4599885 4599936 222127 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (3989, 1), (65643123607452679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p65643123607452679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222137 : Closed 4599885 4599936 222137 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (353, 1), (471507516232558543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p471507516232558543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222149 : Closed 4599885 4599936 222149 := by
  apply close_record _ _ _ [(3, 2), (2736959737, 1), (42391093119107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2736959737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p42391093119107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222163 : Closed 4599885 4599936 222163 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8089, 1), (10331933, 1), (33863940193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p10331933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p33863940193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222193 : Closed 4599885 4599936 222193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (253703, 1), (143784607, 1), (187166503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p253703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p143784607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p187166503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222197 : Closed 4599885 4599936 222197 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (281, 1), (22621, 1), (629672264215067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p22621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p629672264215067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222199 : Closed 4599885 4599936 222199 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (40231, 1), (40636783315870409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p40231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p40636783315870409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222247 : Closed 4599885 4599936 222247 := by
  apply close_record _ _ _ [(3, 2), (217318053497, 1), (534355529969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p217318053497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p534355529969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222269 : Closed 4599885 4599936 222269 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (323532298175351288341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p323532298175351288341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222289 : Closed 4599885 4599936 222289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (157820347, 1), (1952476881941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p157820347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1952476881941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222293 : Closed 4599885 4599936 222293 := by
  apply close_record _ _ _ [(3, 2), (116173179164182431364571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p116173179164182431364571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r222317 : Closed 4599885 4599936 222317 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (106261, 1), (581261, 1), (35495941031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p106261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p581261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p35495941031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222323 : Closed 4599885 4599936 222323 := by
  apply close_record _ _ _ [(3, 2), (34213, 1), (17792029, 1), (190900230893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p34213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17792029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p190900230893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222329 : Closed 4599885 4599936 222329 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (2269, 1), (180239, 1), (100091655451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p180239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p100091655451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222337 : Closed 4599885 4599936 222337 := by
  apply close_record _ _ _ [(3, 2), (33191, 1), (3501526731654883193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p33191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3501526731654883193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222347 : Closed 4599885 4599936 222347 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (23357, 1), (171593878428157181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p171593878428157181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222349 : Closed 4599885 4599936 222349 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (33065075039, 1), (57626907521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p33065075039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p57626907521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r222367 : Closed 4599885 4599936 222367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (227, 1), (114658969, 1), (11082966977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p114658969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p11082966977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r222379 : Closed 4599885 4599936 222379 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (6119109798179313572071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p6119109798179313572071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r222389 : Closed 4599885 4599936 222389 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (521, 1), (1227497, 1), (922903974511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p1227497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C323.p922903974511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
