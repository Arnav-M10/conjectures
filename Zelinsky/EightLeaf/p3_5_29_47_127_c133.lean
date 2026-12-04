import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C133
theorem p3 : Nat.Prime 3 := by norm_num

theorem p80651 : Nat.Prime 80651 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p605333 : Nat.Prime 605333 := by norm_num

theorem p19370657 : Nat.Prime 19370657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (605333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p605333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p238377101 : Nat.Prime 238377101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (29, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1430262607 : Nat.Prime 1430262607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (238377101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p238377101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55410252760245599 : Nat.Prime 55410252760245599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19370657, 1), (1430262607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p19370657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1430262607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p9227 : Nat.Prime 9227 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p290233 : Nat.Prime 290233 := by norm_num

theorem p191553781 : Nat.Prime 191553781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (290233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p290233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4469123737762606140887 : Nat.Prime 4469123737762606140887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (787, 1), (4603, 1), (9227, 1), (191553781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p9227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p191553781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p247393 : Nat.Prime 247393 := by norm_num

theorem p270241 : Nat.Prime 270241 := by norm_num

theorem p532033 : Nat.Prime 532033 := by norm_num

theorem p4469586640533700469083 : Nat.Prime 4469586640533700469083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (179, 1), (247393, 1), (270241, 1), (532033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p247393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p270241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p532033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p40967767 : Nat.Prime 40967767 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (541, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p10223383 : Nat.Prime 10223383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (53, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613402981 : Nat.Prime 613402981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (10223383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p10223383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4470281039637886102177 : Nat.Prime 4470281039637886102177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (109, 1), (40967767, 1), (613402981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p40967767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p613402981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11933 : Nat.Prime 11933 := by norm_num

theorem p81077 : Nat.Prime 81077 := by norm_num

theorem p2108003 : Nat.Prime 2108003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (81077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p81077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563708750027672411 : Nat.Prime 563708750027672411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (31, 1), (449, 1), (11933, 1), (2108003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p11933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2108003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5815151 : Nat.Prime 5815151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (97, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325648457 : Nat.Prime 325648457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5815151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5815151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5861672227 : Nat.Prime 5861672227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (325648457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p325648457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160219408202792893 : Nat.Prime 160219408202792893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (337, 1), (751, 1), (5861672227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5861672227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263080268268985930307 : Nat.Prime 263080268268985930307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (821, 1), (160219408202792893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p160219408202792893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p54293 : Nat.Prime 54293 := by norm_num

theorem p98801 : Nat.Prime 98801 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p472421 : Nat.Prime 472421 := by norm_num

theorem p20341503419 : Nat.Prime 20341503419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21529, 1), (472421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p21529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p472421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p827143 : Nat.Prime 827143 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p425333 : Nat.Prime 425333 := by norm_num

theorem p385310866033 : Nat.Prime 385310866033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (233, 1), (425333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p425333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p418351 : Nat.Prime 418351 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p6331142266783 : Nat.Prime 6331142266783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (151, 1), (7901, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p12457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p35023477 : Nat.Prime 35023477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1601, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p258109 : Nat.Prime 258109 := by norm_num

theorem p3097309 : Nat.Prime 3097309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (258109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p258109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p2321393 : Nat.Prime 2321393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4642787 : Nat.Prime 4642787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2321393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2321393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1957974704789 : Nat.Prime 1957974704789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (179, 1), (4642787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4642787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p71147 : Nat.Prime 71147 := by norm_num

theorem p381382497443 : Nat.Prime 381382497443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (107, 1), (677, 1), (71147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p71147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2560263420174572617 : Nat.Prime 2560263420174572617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (1289, 1), (381382497443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p381382497443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90011 : Nat.Prime 90011 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p21317833 : Nat.Prime 21317833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p9551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222437 : Nat.Prime 222437 := by norm_num

theorem p137466067 : Nat.Prime 137466067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (222437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p222437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4459001 : Nat.Prime 4459001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 3), (7, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p96013 : Nat.Prime 96013 := by norm_num

theorem p2956240271 : Nat.Prime 2956240271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (3079, 1), (96013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p96013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1005854839727209 : Nat.Prime 1005854839727209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (14177, 1), (2956240271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2956240271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4393482427 : Nat.Prime 4393482427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (101, 1), (167, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98036166876079 : Nat.Prime 98036166876079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3719, 1), (4393482427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4393482427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2592521 : Nat.Prime 2592521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p427600043657 : Nat.Prime 427600043657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (389, 1), (2592521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2592521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118872812136647 : Nat.Prime 118872812136647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (427600043657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p427600043657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270443 : Nat.Prime 270443 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1423897 : Nat.Prime 1423897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p101573 : Nat.Prime 101573 := by norm_num

theorem p11659767817 : Nat.Prime 11659767817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4783, 1), (101573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p101573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733237 : Nat.Prime 733237 := by norm_num

theorem p123183817 : Nat.Prime 123183817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (733237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p733237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p771553 : Nat.Prime 771553 := by norm_num

theorem p850251407 : Nat.Prime 850251407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (771553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p771553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552663414551 : Nat.Prime 552663414551 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (13, 1), (850251407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p850251407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36475785360367 : Nat.Prime 36475785360367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (552663414551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p552663414551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p97547663 : Nat.Prime 97547663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (97, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p779939 : Nat.Prime 779939 := by norm_num

theorem p7777551709 : Nat.Prime 7777551709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (277, 1), (779939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p779939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p461017 : Nat.Prime 461017 := by norm_num

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p226283 : Nat.Prime 226283 := by norm_num

theorem p657215440069 : Nat.Prime 657215440069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (22003, 1), (226283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p226283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24844974223811794187 : Nat.Prime 24844974223811794187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (461017, 1), (657215440069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p461017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p657215440069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1565929 : Nat.Prime 1565929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p139759223 : Nat.Prime 139759223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (491, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16771106761 : Nat.Prime 16771106761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (139759223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p139759223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4500423477021809831717 : Nat.Prime 4500423477021809831717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42841, 1), (1565929, 1), (16771106761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p42841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1565929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p16771106761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p636721 : Nat.Prime 636721 := by norm_num

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p5637044920321 : Nat.Prime 5637044920321 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 13), (3, 2), (5, 1), (11, 1), (31, 1), (44843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p44843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372044964741187 : Nat.Prime 372044964741187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (5637044920321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5637044920321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p201211 : Nat.Prime 201211 := by norm_num

theorem p615971 : Nat.Prime 615971 := by norm_num

theorem p1231943 : Nat.Prime 1231943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (615971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p615971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146249484954071 : Nat.Prime 146249484954071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (201211, 1), (1231943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p201211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1231943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p505051 : Nat.Prime 505051 := by norm_num

theorem p488729 : Nat.Prime 488729 := by norm_num

theorem p355794713 : Nat.Prime 355794713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (488729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p488729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122192243404846841 : Nat.Prime 122192243404846841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (505051, 1), (355794713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p505051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p355794713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C133
namespace Lp3_5_29_47_127
theorem r77237 : Closed 2596515 2596608 77237 := by
  apply close_record _ _ _ [(3, 2), (80651, 1), (55410252760245599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p80651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p55410252760245599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77239 : Closed 2596515 2596608 77239 := by
  apply close_record _ _ _ [(3, 2), (4469123737762606140887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4469123737762606140887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77243 : Closed 2596515 2596608 77243 := by
  apply close_record _ _ _ [(3, 2), (4469586640533700469083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4469586640533700469083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77249 : Closed 2596515 2596608 77249 := by
  apply close_record _ _ _ [(3, 2), (4470281039637886102177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4470281039637886102177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77263 : Closed 2596515 2596608 77263 := by
  apply close_record _ _ _ [(3, 2), (7933, 1), (563708750027672411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p563708750027672411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77267 : Closed 2596515 2596608 77267 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263080268268985930307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p263080268268985930307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77279 : Closed 2596515 2596608 77279 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (54293, 1), (98801, 1), (20341503419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p54293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p98801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p20341503419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77317 : Closed 2596515 2596608 77317 := by
  apply close_record _ _ _ [(3, 2), (14051, 1), (827143, 1), (385310866033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p827143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p385310866033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77323 : Closed 2596515 2596608 77323 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (418351, 1), (6331142266783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p418351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p6331142266783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77339 : Closed 2596515 2596608 77339 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (2957, 1), (4421, 1), (49177, 1), (35023477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p49177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p35023477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77347 : Closed 2596515 2596608 77347 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (3097309, 1), (1957974704789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3097309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1957974704789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77359 : Closed 2596515 2596608 77359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (2560263420174572617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p2560263420174572617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77369 : Closed 2596515 2596608 77369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (90011, 1), (21317833, 1), (137466067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p90011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p21317833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p137466067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77377 : Closed 2596515 2596608 77377 := by
  apply close_record _ _ _ [(3, 2), (4459001, 1), (1005854839727209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4459001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1005854839727209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77383 : Closed 2596515 2596608 77383 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (103, 2), (227, 1), (98036166876079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p98036166876079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77417 : Closed 2596515 2596608 77417 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (74203, 1), (118872812136647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p74203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p118872812136647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77419 : Closed 2596515 2596608 77419 := by
  apply close_record _ _ _ [(3, 2), (270443, 1), (1423897, 1), (11659767817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p270443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p1423897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p11659767817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77447 : Closed 2596515 2596608 77447 := by
  apply close_record _ _ _ [(3, 2), (123183817, 1), (36475785360367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p123183817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p36475785360367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77477 : Closed 2596515 2596608 77477 := by
  apply close_record _ _ _ [(3, 2), (5927, 1), (97547663, 1), (7777551709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p97547663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p7777551709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77479 : Closed 2596515 2596608 77479 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (24844974223811794187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p24844974223811794187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r77509 : Closed 2596515 2596608 77509 := by
  apply close_record _ _ _ [(3, 2), (4500423477021809831717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p4500423477021809831717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r77513 : Closed 2596515 2596608 77513 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (636721, 1), (372044964741187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p636721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p372044964741187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r77527 : Closed 2596515 2596608 77527 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (367, 1), (563, 1), (146249484954071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p146249484954071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r77543 : Closed 2596515 2596608 77543 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (193, 1), (122192243404846841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C133.p122192243404846841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
