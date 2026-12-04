import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1549.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p27570365201 : Nat.Prime 27570365201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (61, 1), (151, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p94049961347 : Nat.Prime 94049961347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (439, 1), (2423, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p4019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p1806361 : Nat.Prime 1806361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p15053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650289961 : Nat.Prime 650289961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (1806361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1806361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20646586608397177 : Nat.Prime 20646586608397177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (4021, 1), (650289961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p650289961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p132339311701 : Nat.Prime 132339311701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (149, 1), (353, 1), (8387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p8387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11593 : Nat.Prime 11593 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p220369 : Nat.Prime 220369 := by norm_num

theorem p1298414149 : Nat.Prime 1298414149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (491, 1), (220369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p220369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5193656597 : Nat.Prime 5193656597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1298414149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1298414149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1494464298473557 : Nat.Prime 1494464298473557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7993, 1), (5193656597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5193656597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p156823 : Nat.Prime 156823 := by norm_num

theorem p468697 : Nat.Prime 468697 := by norm_num

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p6028879 : Nat.Prime 6028879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (21379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p21379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p168808613 : Nat.Prime 168808613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (6028879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p6028879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p68749 : Nat.Prime 68749 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p3271117583 : Nat.Prime 3271117583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (241, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1349316376282003 : Nat.Prime 1349316376282003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68749, 1), (3271117583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p68749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3271117583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2984687824335790637 : Nat.Prime 2984687824335790637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (1349316376282003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1349316376282003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p1812563 : Nat.Prime 1812563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p47699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3443592703 : Nat.Prime 3443592703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (59, 1), (67, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12782616113537 : Nat.Prime 12782616113537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (3443592703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3443592703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1457218236943219 : Nat.Prime 1457218236943219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (12782616113537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p12782616113537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p24285563 : Nat.Prime 24285563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (199, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27673059040619 : Nat.Prime 27673059040619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (5227, 1), (24285563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p24285563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p671348412325416941 : Nat.Prime 671348412325416941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1213, 1), (27673059040619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p27673059040619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p50069 : Nat.Prime 50069 := by norm_num

theorem p18433 : Nat.Prime 18433 := by norm_num

theorem p20903023 : Nat.Prime 20903023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (18433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p18433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65229366409752795671 : Nat.Prime 65229366409752795671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (97, 1), (137, 1), (50069, 1), (20903023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p50069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p20903023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11113 : Nat.Prime 11113 := by norm_num

theorem p56267 : Nat.Prime 56267 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p136709 : Nat.Prime 136709 := by norm_num

theorem p17833962469 : Nat.Prime 17833962469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1553, 1), (136709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p136709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214007549629 : Nat.Prime 214007549629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17833962469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p17833962469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240831255899498861 : Nat.Prime 240831255899498861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56267, 1), (214007549629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p56267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p214007549629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p11549 : Nat.Prime 11549 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p2692787 : Nat.Prime 2692787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (36389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p36389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197976215303059 : Nat.Prime 197976215303059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1061, 1), (11549, 1), (2692787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2692787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5739330481635680411 : Nat.Prime 5739330481635680411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (223, 1), (197976215303059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p197976215303059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p254060881 : Nat.Prime 254060881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (173, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7257503126647 : Nat.Prime 7257503126647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 2), (254060881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p254060881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164455020849821021 : Nat.Prime 164455020849821021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (103, 1), (7257503126647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7257503126647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71317 : Nat.Prime 71317 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p30113 : Nat.Prime 30113 := by norm_num

theorem p621511571661193 : Nat.Prime 621511571661193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (311, 1), (877, 1), (1051, 1), (30113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p30113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p8274143 : Nat.Prime 8274143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1433, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p455573 : Nat.Prime 455573 := by norm_num

theorem p32820100321573 : Nat.Prime 32820100321573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (79, 1), (347, 1), (455573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p455573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p328201003215731 : Nat.Prime 328201003215731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (32820100321573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p32820100321573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p102317 : Nat.Prime 102317 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p17959 : Nat.Prime 17959 := by norm_num

theorem p216948742817 : Nat.Prime 216948742817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (71, 1), (409, 1), (17959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p17959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88790178075227957 : Nat.Prime 88790178075227957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (102317, 1), (216948742817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p102317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p216948742817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p48217579 : Nat.Prime 48217579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (719, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6280943 : Nat.Prime 6280943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (157, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25638809327 : Nat.Prime 25638809327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (157, 1), (6280943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p6280943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919679 : Nat.Prime 919679 := by norm_num

theorem p1839359 : Nat.Prime 1839359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (919679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p919679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p3970409 : Nat.Prime 3970409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (38177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p38177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10067186421587 : Nat.Prime 10067186421587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (25873, 1), (3970409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3970409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p988453 : Nat.Prime 988453 := by norm_num

theorem p241182533 : Nat.Prime 241182533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (988453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p988453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215771 : Nat.Prime 215771 := by norm_num

theorem p7512714679 : Nat.Prime 7512714679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (829, 1), (215771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p215771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2765013658436927910083 : Nat.Prime 2765013658436927910083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (241182533, 1), (7512714679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p241182533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p7512714679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p3121379 : Nat.Prime 3121379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (271, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p34606303 : Nat.Prime 34606303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 2), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p33857 : Nat.Prime 33857 := by norm_num

theorem p5281693 : Nat.Prime 5281693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (33857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p33857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3867601 : Nat.Prime 3867601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p542941563583 : Nat.Prime 542941563583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (709, 1), (3867601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3867601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p364607 : Nat.Prime 364607 := by norm_num

theorem p127283574487 : Nat.Prime 127283574487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (701, 1), (364607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p364607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84516293459369 : Nat.Prime 84516293459369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (127283574487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p127283574487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p15607 : Nat.Prime 15607 := by norm_num

theorem p545873 : Nat.Prime 545873 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p5157557 : Nat.Prime 5157557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p8539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417169 : Nat.Prime 417169 := by norm_num

theorem p4171691 : Nat.Prime 4171691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (417169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p417169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83433821 : Nat.Prime 83433821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (4171691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p4171691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47143 : Nat.Prime 47143 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p120723377 : Nat.Prime 120723377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (149, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34147572971467 : Nat.Prime 34147572971467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47143, 1), (120723377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p47143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p120723377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108739 : Nat.Prime 108739 := by norm_num

theorem p8916599 : Nat.Prime 8916599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (108739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p108739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p55163 : Nat.Prime 55163 := by norm_num

theorem p319975834309709 : Nat.Prime 319975834309709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (53, 1), (389, 1), (1901, 1), (55163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p55163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549.C10
namespace Lp3_5_23_53_1549
theorem r5393 : Closed 28323465 28334592 5393 := by
  apply close_record _ _ _ [(3, 2), (27570365201, 1), (94049961347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p27570365201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p94049961347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 28323465 28334592 5399 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (659, 1), (20646586608397177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p20646586608397177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 28323465 28334592 5413 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2389, 1), (17923, 1), (132339311701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p132339311701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 28323465 28334592 5417 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (11593, 1), (1494464298473557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1494464298473557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 28323465 28334592 5419 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (156823, 1), (468697, 1), (168808613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p156823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p468697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p168808613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 28323465 28334592 5437 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (2984687824335790637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2984687824335790637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 28323465 28334592 5443 := by
  apply close_record _ _ _ [(3, 2), (1812563, 1), (1457218236943219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1812563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1457218236943219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 28323465 28334592 5449 := by
  apply close_record _ _ _ [(3, 2), (3943, 1), (671348412325416941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p671348412325416941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 28323465 28334592 5477 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (65229366409752795671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p65229366409752795671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 28323465 28334592 5479 := by
  apply close_record _ _ _ [(3, 2), (11113, 1), (240831255899498861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p11113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p240831255899498861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 28323465 28334592 5483 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (5739330481635680411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5739330481635680411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 28323465 28334592 5503 := by
  apply close_record _ _ _ [(3, 2), (16417, 1), (164455020849821021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p164455020849821021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 28323465 28334592 5507 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71317, 1), (621511571661193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p71317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p621511571661193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 28323465 28334592 5519 := by
  apply close_record _ _ _ [(3, 2), (8274143, 1), (328201003215731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p8274143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p328201003215731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 28323465 28334592 5527 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (829, 1), (88790178075227957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p88790178075227957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 28323465 28334592 5557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (131, 1), (48217579, 1), (25638809327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p48217579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p25638809327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 28323465 28334592 5563 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (1839359, 1), (10067186421587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1839359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p10067186421587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 28323465 28334592 5569 := by
  apply close_record _ _ _ [(3, 2), (2765013658436927910083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p2765013658436927910083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5573 : Closed 28323465 28334592 5573 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (15359, 1), (3121379, 1), (34606303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3121379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p34606303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 28323465 28334592 5623 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (5281693, 1), (542941563583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5281693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p542941563583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 28323465 28334592 5639 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (349, 1), (431, 1), (84516293459369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p84516293459369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 28323465 28334592 5647 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (727, 1), (15607, 1), (545873, 1), (5157557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p15607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p545873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p5157557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 28323465 28334592 5653 := by
  apply close_record _ _ _ [(3, 2), (83433821, 1), (34147572971467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p83433821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p34147572971467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 28323465 28334592 5657 := by
  apply close_record _ _ _ [(3, 2), (8916599, 1), (319975834309709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p8916599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C10.p319975834309709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549
end Zelinsky.Eight
