import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p24071 : Nat.Prime 24071 := by norm_num

theorem p32543993 : Nat.Prime 32543993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (24071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p24071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65087987 : Nat.Prime 65087987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32543993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p32543993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p165193311007 : Nat.Prime 165193311007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (65087987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p65087987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p150323 : Nat.Prime 150323 := by norm_num

theorem p836576357017 : Nat.Prime 836576357017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (461, 1), (503, 1), (150323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p150323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p339323 : Nat.Prime 339323 := by norm_num

theorem p8143753 : Nat.Prime 8143753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (339323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p339323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p96479 : Nat.Prime 96479 := by norm_num

theorem p10086300577 : Nat.Prime 10086300577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (11, 2), (96479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p96479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p143257 : Nat.Prime 143257 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p14321 : Nat.Prime 14321 := by norm_num

theorem p1890373 : Nat.Prime 1890373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p14321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391581999400027 : Nat.Prime 391581999400027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (673, 1), (1193, 1), (1890373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1890373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85453 : Nat.Prime 85453 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p9208229 : Nat.Prime 9208229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1237, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p75833 : Nat.Prime 75833 := by norm_num

theorem p239025617 : Nat.Prime 239025617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (75833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p75833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32985535147 : Nat.Prime 32985535147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (239025617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p239025617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527768562353 : Nat.Prime 527768562353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32985535147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p32985535147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p35576507 : Nat.Prime 35576507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151, 1), (16829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p16829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2877673 : Nat.Prime 2877673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p36061 : Nat.Prime 36061 := by norm_num

theorem p9664349 : Nat.Prime 9664349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (36061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p36061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3893517065182781 : Nat.Prime 3893517065182781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (2877673, 1), (9664349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2877673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p9664349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4986169 : Nat.Prime 4986169 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 2), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p381714373 : Nat.Prime 381714373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (73, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p39383 : Nat.Prime 39383 := by norm_num

theorem p501077 : Nat.Prime 501077 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p40927 : Nat.Prime 40927 := by norm_num

theorem p724653463 : Nat.Prime 724653463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (227, 1), (40927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p40927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2898613853 : Nat.Prime 2898613853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (724653463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p724653463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p2385499 : Nat.Prime 2385499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (2633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9787513 : Nat.Prime 9787513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p26040809 : Nat.Prime 26040809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (61417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p61417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58111444508907877 : Nat.Prime 58111444508907877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (9787513, 1), (26040809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p9787513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p26040809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290057 : Nat.Prime 290057 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p146383 : Nat.Prime 146383 := by norm_num

theorem p217490006081 : Nat.Prime 217490006081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (4643, 1), (146383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p146383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1435891204127382263 : Nat.Prime 1435891204127382263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (271, 1), (937, 1), (217490006081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p217490006081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p539101 : Nat.Prime 539101 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p78031 : Nat.Prime 78031 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p8800307 : Nat.Prime 8800307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p915231929 : Nat.Prime 915231929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (8800307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p8800307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773011791743072377 : Nat.Prime 773011791743072377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (41, 1), (78031, 1), (915231929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p78031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p915231929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p46567 : Nat.Prime 46567 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p1028273 : Nat.Prime 1028273 := by norm_num

theorem p2056547 : Nat.Prime 2056547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1028273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1028273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5590754706776177 : Nat.Prime 5590754706776177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3083, 1), (7873, 1), (2056547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2056547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10607 : Nat.Prime 10607 := by norm_num

theorem p27211 : Nat.Prime 27211 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p422091609941 : Nat.Prime 422091609941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (13, 1), (2693, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p844183219883 : Nat.Prime 844183219883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (422091609941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p422091609941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p42839 : Nat.Prime 42839 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p12035407 : Nat.Prime 12035407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (263, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72212443 : Nat.Prime 72212443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12035407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p12035407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2213764426107992033 : Nat.Prime 2213764426107992033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1), (107, 1), (42839, 1), (72212443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p42839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p72212443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p2374571 : Nat.Prime 2374571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (21587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p21587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21019 : Nat.Prime 21019 := by norm_num

theorem p3783421 : Nat.Prime 3783421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p21019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p706837 : Nat.Prime 706837 := by norm_num

theorem p46484428469 : Nat.Prime 46484428469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (401, 1), (706837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p706837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p4524607 : Nat.Prime 4524607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (23, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p252826337 : Nat.Prime 252826337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (41, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p27529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p365349773 : Nat.Prime 365349773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (193, 1), (16319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p16319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p518341 : Nat.Prime 518341 := by norm_num

theorem p5183411 : Nat.Prime 5183411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (518341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p518341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p1316857310947 : Nat.Prime 1316857310947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (509, 1), (971, 1), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p16447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p33107 : Nat.Prime 33107 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p7265057 : Nat.Prime 7265057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p1335855611 : Nat.Prime 1335855611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (487, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p14437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p360574483 : Nat.Prime 360574483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2333, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p25759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59421631 : Nat.Prime 59421631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (37, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170421237709 : Nat.Prime 170421237709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (59421631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p59421631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p45737 : Nat.Prime 45737 := by norm_num

theorem p2012429 : Nat.Prime 2012429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (45737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p45737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p86993314631 : Nat.Prime 86993314631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (229, 1), (1021, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13222983823913 : Nat.Prime 13222983823913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (86993314631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p86993314631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p3350261 : Nat.Prime 3350261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p456193 : Nat.Prime 456193 := by norm_num

theorem p43794529 : Nat.Prime 43794529 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (456193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p456193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6481590293 : Nat.Prime 6481590293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (43794529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p43794529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126703 : Nat.Prime 126703 := by norm_num

theorem p3841128149 : Nat.Prime 3841128149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (53, 1), (126703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p126703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34303 : Nat.Prime 34303 := by norm_num

theorem p27579613 : Nat.Prime 27579613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (34303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p34303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21622416593 : Nat.Prime 21622416593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (27579613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p27579613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43244833187 : Nat.Prime 43244833187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21622416593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p21622416593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p187951 : Nat.Prime 187951 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p5760767 : Nat.Prime 5760767 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (401, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p495425963 : Nat.Prime 495425963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (5760767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5760767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p39163 : Nat.Prime 39163 := by norm_num

theorem p101429 : Nat.Prime 101429 := by norm_num

theorem p2028581 : Nat.Prime 2028581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p101429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12171487 : Nat.Prime 12171487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2028581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2028581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p334619 : Nat.Prime 334619 := by norm_num

theorem p4614396011 : Nat.Prime 4614396011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (197, 1), (334619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p334619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p5235073 : Nat.Prime 5235073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5025670081 : Nat.Prime 5025670081 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (5235073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5235073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375163 : Nat.Prime 375163 := by norm_num

theorem p8443418479 : Nat.Prime 8443418479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 2), (31, 1), (375163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p375163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C37
namespace Lp3_5_23_53_983
theorem r62047 : Closed 17974155 17974528 62047 := by
  apply close_record _ _ _ [(3, 2), (165193311007, 1), (836576357017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p165193311007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p836576357017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62053 : Closed 17974155 17974528 62053 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (2857, 1), (8143753, 1), (10086300577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p8143753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p10086300577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62057 : Closed 17974155 17974528 62057 := by
  apply close_record _ _ _ [(3, 1), (7393, 1), (143257, 1), (391581999400027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p143257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p391581999400027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62099 : Closed 17974155 17974528 62099 := by
  apply close_record _ _ _ [(3, 1), (85453, 1), (9208229, 1), (527768562353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p85453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p9208229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p527768562353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62119 : Closed 17974155 17974528 62119 := by
  apply close_record _ _ _ [(3, 2), (35576507, 1), (3893517065182781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p35576507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3893517065182781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62129 : Closed 17974155 17974528 62129 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1069, 1), (10753, 1), (4986169, 1), (381714373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p4986169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p381714373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62137 : Closed 17974155 17974528 62137 := by
  apply close_record _ _ _ [(3, 2), (2423, 1), (39383, 1), (501077, 1), (2898613853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p39383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p501077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2898613853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62143 : Closed 17974155 17974528 62143 := by
  apply close_record _ _ _ [(3, 2), (2385499, 1), (58111444508907877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2385499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p58111444508907877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62189 : Closed 17974155 17974528 62189 := by
  apply close_record _ _ _ [(3, 1), (290057, 1), (1435891204127382263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p290057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1435891204127382263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62207 : Closed 17974155 17974528 62207 := by
  apply close_record _ _ _ [(3, 1), (539101, 1), (773011791743072377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p539101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p773011791743072377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62213 : Closed 17974155 17974528 62213 := by
  apply close_record _ _ _ [(3, 1), (1601, 1), (46567, 1), (5590754706776177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p46567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5590754706776177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62219 : Closed 17974155 17974528 62219 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (59, 1), (10607, 1), (27211, 1), (844183219883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p10607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p27211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p844183219883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62233 : Closed 17974155 17974528 62233 := by
  apply close_record _ _ _ [(3, 2), (62801, 1), (2213764426107992033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p62801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2213764426107992033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62273 : Closed 17974155 17974528 62273 := by
  apply close_record _ _ _ [(3, 1), (2374571, 1), (3783421, 1), (46484428469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2374571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3783421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p46484428469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62297 : Closed 17974155 17974528 62297 := by
  apply close_record _ _ _ [(3, 1), (4524607, 1), (252826337, 1), (365349773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p4524607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p252826337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p365349773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62299 : Closed 17974155 17974528 62299 := by
  apply close_record _ _ _ [(3, 2), (20411, 1), (5183411, 1), (1316857310947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5183411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1316857310947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62303 : Closed 17974155 17974528 62303 := by
  apply close_record _ _ _ [(3, 1), (1301, 1), (33107, 1), (7265057, 1), (1335855611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p33107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p7265057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p1335855611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62323 : Closed 17974155 17974528 62323 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (360574483, 1), (170421237709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p360574483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p170421237709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62327 : Closed 17974155 17974528 62327 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (199, 1), (2012429, 1), (13222983823913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p2012429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p13222983823913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62347 : Closed 17974155 17974528 62347 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (17509, 1), (3350261, 1), (6481590293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3350261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p6481590293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62383 : Closed 17974155 17974528 62383 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (3841128149, 1), (43244833187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3841128149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p43244833187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62417 : Closed 17974155 17974528 62417 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (241, 1), (683, 1), (883, 1), (187951, 1), (495425963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p187951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p495425963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62459 : Closed 17974155 17974528 62459 := by
  apply close_record _ _ _ [(3, 1), (191, 1), (39163, 1), (12171487, 1), (4614396011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p39163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p12171487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p4614396011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62467 : Closed 17974155 17974528 62467 := by
  apply close_record _ _ _ [(3, 2), (3301, 1), (5025670081, 1), (8443418479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p5025670081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C37.p8443418479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
