import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C39
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p938233 : Nat.Prime 938233 := by norm_num

theorem p212040659 : Nat.Prime 212040659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (938233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p938233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5698237503228344562029 : Nat.Prime 5698237503228344562029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (743, 1), (7411, 1), (13709, 1), (212040659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p212040659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1506779 : Nat.Prime 1506779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p520963 : Nat.Prime 520963 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p6414767 : Nat.Prime 6414767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p11579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6683712521243 : Nat.Prime 6683712521243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (520963, 1), (6414767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p520963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p6414767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13367425042487 : Nat.Prime 13367425042487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6683712521243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p6683712521243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p574031 : Nat.Prime 574031 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p2784629 : Nat.Prime 2784629 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15744864189565151 : Nat.Prime 15744864189565151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (197, 1), (574031, 1), (2784629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p574031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2784629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p611147 : Nat.Prime 611147 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p12190517 : Nat.Prime 12190517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (67, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9336143991619967 : Nat.Prime 9336143991619967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (1097, 1), (3389, 1), (12190517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p12190517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p174649 : Nat.Prime 174649 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5055389 : Nat.Prime 5055389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (191, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1151413 : Nat.Prime 1151413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138169561 : Nat.Prime 138169561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (1151413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1151413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p571871 : Nat.Prime 571871 := by norm_num

theorem p4330207213 : Nat.Prime 4330207213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (631, 1), (571871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p571871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41336158055299 : Nat.Prime 41336158055299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (4330207213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p4330207213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p1014227603 : Nat.Prime 1014227603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (311, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p26731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p690289609 : Nat.Prime 690289609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (19, 1), (199, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5632763209441 : Nat.Prime 5632763209441 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (690289609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p690289609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p139241 : Nat.Prime 139241 := by norm_num

theorem p599399 : Nat.Prime 599399 := by norm_num

theorem p186871 : Nat.Prime 186871 := by norm_num

theorem p2989937 : Nat.Prime 2989937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (186871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p186871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383523363042683 : Nat.Prime 383523363042683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (599399, 1), (2989937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p599399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2989937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p2665433 : Nat.Prime 2665433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p18013 : Nat.Prime 18013 := by norm_num

theorem p4324921301 : Nat.Prime 4324921301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 4), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p18013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2144036485757741 : Nat.Prime 2144036485757741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3541, 1), (4324921301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p4324921301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p227459 : Nat.Prime 227459 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p5034847 : Nat.Prime 5034847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p8147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30209083 : Nat.Prime 30209083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5034847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5034847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1073301403937151401 : Nat.Prime 1073301403937151401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (71, 1), (227459, 1), (30209083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p227459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p30209083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38638850541737450437 : Nat.Prime 38638850541737450437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1073301403937151401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1073301403937151401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154555402166949801749 : Nat.Prime 154555402166949801749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38638850541737450437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p38638850541737450437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p138605287 : Nat.Prime 138605287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4649, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p1339064609 : Nat.Prime 1339064609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (7, 1), (379, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p15773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p17613314359 : Nat.Prime 17613314359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (2473, 1), (22397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p22397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3324556766280860321 : Nat.Prime 3324556766280860321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (127, 1), (1327, 1), (17613314359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p17613314359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p487681 : Nat.Prime 487681 := by norm_num

theorem p80955047 : Nat.Prime 80955047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (487681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p487681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17641564711 : Nat.Prime 17641564711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (73, 1), (233, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24359 : Nat.Prime 24359 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p1049809 : Nat.Prime 1049809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (21871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p21871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p47839301 : Nat.Prime 47839301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (401, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13057753473312341 : Nat.Prime 13057753473312341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1049809, 1), (47839301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1049809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p47839301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p235039562519622139 : Nat.Prime 235039562519622139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13057753473312341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13057753473312341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p16477 : Nat.Prime 16477 := by norm_num

theorem p479761 : Nat.Prime 479761 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p90095143 : Nat.Prime 90095143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3011, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p904181 : Nat.Prime 904181 := by norm_num

theorem p102497 : Nat.Prime 102497 := by norm_num

theorem p170827 : Nat.Prime 170827 := by norm_num

theorem p2101110602281 : Nat.Prime 2101110602281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (102497, 1), (170827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p102497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p170827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p95510161 : Nat.Prime 95510161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (109, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45061 : Nat.Prime 45061 := by norm_num

theorem p100390951291 : Nat.Prime 100390951291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (103, 2), (45061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p45061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p504593 : Nat.Prime 504593 := by norm_num

theorem p90703 : Nat.Prime 90703 := by norm_num

theorem p928703 : Nat.Prime 928703 := by norm_num

theorem p980710369 : Nat.Prime 980710369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (928703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p928703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62765463617 : Nat.Prime 62765463617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (980710369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p980710369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11386031692905503 : Nat.Prime 11386031692905503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90703, 1), (62765463617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p90703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p62765463617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74843 : Nat.Prime 74843 := by norm_num

theorem p253247 : Nat.Prime 253247 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p53579831 : Nat.Prime 53579831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (173, 1), (30971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p30971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5747953781428494304661 : Nat.Prime 5747953781428494304661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (74843, 1), (253247, 1), (53579831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p74843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p253247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p53579831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2359349 : Nat.Prime 2359349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (53, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5748708719086286519593 : Nat.Prime 5748708719086286519593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (37, 1), (103, 1), (241, 1), (1523, 1), (1861, 1), (2359349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2359349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p40427 : Nat.Prime 40427 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3795923 : Nat.Prime 3795923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (83, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22775539 : Nat.Prime 22775539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3795923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3795923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91102157 : Nat.Prime 91102157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22775539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p22775539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127529 : Nat.Prime 127529 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p91457 : Nat.Prime 91457 := by norm_num

theorem p4370364203 : Nat.Prime 4370364203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23893, 1), (91457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p91457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45086538893298479 : Nat.Prime 45086538893298479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (223, 1), (23131, 1), (4370364203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p23131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p4370364203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p1474633 : Nat.Prime 1474633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p6827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26336945381 : Nat.Prime 26336945381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (47, 1), (1474633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1474633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p422761 : Nat.Prime 422761 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p7624638347 : Nat.Prime 7624638347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (967, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p17839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C39
namespace Lp3_5_23_79_137
theorem r60649 : Closed 3733935 3734016 60649 := by
  apply close_record _ _ _ [(3, 2), (5698237503228344562029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5698237503228344562029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60659 : Closed 3733935 3734016 60659 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1506779, 1), (13367425042487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1506779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p13367425042487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60679 : Closed 3733935 3734016 60679 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5407, 1), (15744864189565151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p15744864189565151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60689 : Closed 3733935 3734016 60689 := by
  apply close_record _ _ _ [(3, 2), (611147, 1), (9336143991619967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p611147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p9336143991619967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60703 : Closed 3733935 3734016 60703 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (659, 1), (40709, 1), (174649, 1), (5055389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p40709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p174649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5055389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60719 : Closed 3733935 3734016 60719 := by
  apply close_record _ _ _ [(3, 2), (138169561, 1), (41336158055299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p138169561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p41336158055299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60727 : Closed 3733935 3734016 60727 := by
  apply close_record _ _ _ [(3, 2), (1014227603, 1), (5632763209441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1014227603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5632763209441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60733 : Closed 3733935 3734016 60733 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (139241, 1), (383523363042683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p139241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p383523363042683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60737 : Closed 3733935 3734016 60737 := by
  apply close_record _ _ _ [(3, 2), (2665433, 1), (2144036485757741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2665433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2144036485757741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60757 : Closed 3733935 3734016 60757 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (154555402166949801749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p154555402166949801749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60763 : Closed 3733935 3734016 60763 := by
  apply close_record _ _ _ [(3, 2), (30817, 1), (138605287, 1), (1339064609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p30817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p138605287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1339064609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60773 : Closed 3733935 3734016 60773 := by
  apply close_record _ _ _ [(3, 2), (1721, 1), (3324556766280860321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3324556766280860321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60779 : Closed 3733935 3734016 60779 := by
  apply close_record _ _ _ [(3, 2), (4007, 1), (80955047, 1), (17641564711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p80955047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p17641564711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60793 : Closed 3733935 3734016 60793 := by
  apply close_record _ _ _ [(3, 2), (24359, 1), (235039562519622139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p24359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p235039562519622139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60869 : Closed 3733935 3734016 60869 := by
  apply close_record _ _ _ [(3, 2), (8059, 1), (16477, 1), (479761, 1), (90095143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p16477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p479761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p90095143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60887 : Closed 3733935 3734016 60887 := by
  apply close_record _ _ _ [(3, 2), (3023, 1), (904181, 1), (2101110602281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p904181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p2101110602281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60889 : Closed 3733935 3734016 60889 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (95510161, 1), (100390951291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p95510161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p100390951291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r60899 : Closed 3733935 3734016 60899 := by
  apply close_record _ _ _ [(3, 2), (504593, 1), (11386031692905503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p504593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p11386031692905503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60913 : Closed 3733935 3734016 60913 := by
  apply close_record _ _ _ [(3, 2), (5747953781428494304661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5747953781428494304661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60917 : Closed 3733935 3734016 60917 := by
  apply close_record _ _ _ [(3, 2), (5748708719086286519593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5748708719086286519593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r60919 : Closed 3733935 3734016 60919 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (1019, 1), (5413, 1), (40427, 1), (91102157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p40427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p91102157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60923 : Closed 3733935 3734016 60923 := by
  apply close_record _ _ _ [(3, 2), (127529, 1), (45086538893298479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p127529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p45086538893298479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r60937 : Closed 3733935 3734016 60937 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (449, 1), (521, 1), (5591, 1), (26336945381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p26336945381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r60943 : Closed 3733935 3734016 60943 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3137, 1), (422761, 1), (7624638347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p422761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C39.p7624638347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
