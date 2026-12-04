import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_79.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p170773 : Nat.Prime 170773 := by norm_num

theorem p711577 : Nat.Prime 711577 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p54919 : Nat.Prime 54919 := by norm_num

theorem p176089 : Nat.Prime 176089 := by norm_num

theorem p2436999211333 : Nat.Prime 2436999211333 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (54919, 1), (176089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p54919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p176089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3947473 : Nat.Prime 3947473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (79, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709621431319 : Nat.Prime 709621431319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3329, 1), (3947473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3947473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p494651 : Nat.Prime 494651 := by norm_num

theorem p10198714319 : Nat.Prime 10198714319 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 2), (61, 1), (494651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p494651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10851432035417 : Nat.Prime 10851432035417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (10198714319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p10198714319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p696053 : Nat.Prime 696053 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p215149873 : Nat.Prime 215149873 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (7, 1), (59, 1), (10853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p10853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1322257 : Nat.Prime 1322257 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p44053 : Nat.Prime 44053 := by norm_num

theorem p6784163 : Nat.Prime 6784163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (44053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p44053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37787787911 : Nat.Prime 37787787911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (557, 1), (6784163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p6784163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101573573904769 : Nat.Prime 101573573904769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (7, 1), (37787787911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p37787787911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1080491 : Nat.Prime 1080491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6482947 : Nat.Prime 6482947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1080491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1080491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2839530787 : Nat.Prime 2839530787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (6482947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p6482947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p824854562951 : Nat.Prime 824854562951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (19, 1), (61, 1), (179, 1), (7229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p149237914979 : Nat.Prime 149237914979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1201, 1), (2579, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p68209 : Nat.Prime 68209 := by norm_num

theorem p388187 : Nat.Prime 388187 := by norm_num

theorem p3105497 : Nat.Prime 3105497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (388187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p388187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155274851 : Nat.Prime 155274851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (3105497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3105497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p242795783 : Nat.Prime 242795783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (331, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p11831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1278077001713 : Nat.Prime 1278077001713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (47, 1), (242795783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p242795783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p10506635078393 : Nat.Prime 10506635078393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (269, 1), (3823, 1), (17987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p17987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p180629 : Nat.Prime 180629 := by norm_num

theorem p14131560391121 : Nat.Prime 14131560391121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (12379, 1), (180629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p180629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1227137621 : Nat.Prime 1227137621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (787, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39268403873 : Nat.Prime 39268403873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1227137621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1227137621, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p235610423239 : Nat.Prime 235610423239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (39268403873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p39268403873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p8083123 : Nat.Prime 8083123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (17053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p17053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581984857 : Nat.Prime 581984857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (8083123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p8083123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p342631944861611 : Nat.Prime 342631944861611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (521, 1), (581984857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p581984857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4527007 : Nat.Prime 4527007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45659 : Nat.Prime 45659 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3859321 : Nat.Prime 3859321 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94151995117 : Nat.Prime 94151995117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (107, 1), (3859321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3859321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8597771890094207 : Nat.Prime 8597771890094207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45659, 1), (94151995117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p45659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p94151995117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p216431 : Nat.Prime 216431 := by norm_num

theorem p15870452369 : Nat.Prime 15870452369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4583, 1), (216431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p216431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31740904739 : Nat.Prime 31740904739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15870452369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p15870452369, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_59_79.C0
namespace Lp3_5_47_59_79
theorem r83 : Closed 3286005 3329664 83 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (71, 1), (137, 1), (170773, 1), (711577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p170773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p711577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89 : Closed 3286005 3329664 89 := by
  apply close_record _ _ _ [(3, 2), (3907, 1), (2436999211333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2436999211333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 3286005 3329664 97 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (53, 1), (709621431319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p709621431319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3286005 3329664 103 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (10851432035417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p10851432035417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 3286005 3329664 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (821, 1), (1523, 1), (6833, 1), (20959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p20959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3286005 3329664 109 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (89, 1), (659, 1), (1213, 1), (696053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p696053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3286005 3329664 113 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (409, 1), (3299, 1), (215149873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p215149873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3286005 3329664 127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (15731, 1), (22811, 1), (1322257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p22811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1322257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3286005 3329664 137 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (101573573904769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p101573573904769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3286005 3329664 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (821, 1), (1429, 1), (2839530787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2839530787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3286005 3329664 149 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4643, 1), (824854562951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p824854562951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3286005 3329664 157 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1523, 1), (149237914979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p149237914979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3286005 3329664 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (433, 1), (68209, 1), (155274851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p68209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p155274851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3286005 3329664 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3767, 1), (1278077001713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p1278077001713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 3286005 3329664 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (313, 1), (10506635078393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p10506635078393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 3286005 3329664 179 := by
  apply close_record _ _ _ [(3, 2), (2741, 1), (14131560391121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p14131560391121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3286005 3329664 193 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (727, 1), (235610423239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p235610423239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3286005 3329664 197 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (342631944861611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p342631944861611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3286005 3329664 199 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6961, 1), (11969, 1), (4527007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p6961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p4527007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 3286005 3329664 223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8597771890094207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p8597771890094207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 3286005 3329664 227 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (2803, 1), (31740904739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_79.C0.p31740904739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_79
end Zelinsky.Eight
