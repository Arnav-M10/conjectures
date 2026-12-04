import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_647.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4173641 : Nat.Prime 4173641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (151, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126235945687 : Nat.Prime 126235945687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 2), (4173641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p4173641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p4647583489 : Nat.Prime 4647583489 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 8), (3, 1), (17, 1), (31, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p11483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5565360390906787 : Nat.Prime 5565360390906787 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (109, 1), (1831, 1), (4647583489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p4647583489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p69661 : Nat.Prime 69661 := by norm_num

theorem p101299772303 : Nat.Prime 101299772303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (487, 1), (1493, 1), (69661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p69661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1387649 : Nat.Prime 1387649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1074641 : Nat.Prime 1074641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2149283 : Nat.Prime 2149283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1074641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p1074641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2162353 : Nat.Prime 2162353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77844709 : Nat.Prime 77844709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2162353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2162353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29009 : Nat.Prime 29009 := by norm_num

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p80341 : Nat.Prime 80341 := by norm_num

theorem p526679252552051147 : Nat.Prime 526679252552051147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (149, 1), (29009, 1), (32971, 1), (80341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p29009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p32971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p80341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p79903 : Nat.Prime 79903 := by norm_num

theorem p1913357239 : Nat.Prime 1913357239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (307, 1), (79903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p79903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p31097749 : Nat.Prime 31097749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p10243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3358556893 : Nat.Prime 3358556893 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (31097749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p31097749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p19697 : Nat.Prime 19697 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p446934269 : Nat.Prime 446934269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2903, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p72355817 : Nat.Prime 72355817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (71, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2170674511 : Nat.Prime 2170674511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (72355817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p72355817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p247141 : Nat.Prime 247141 := by norm_num

theorem p110836807117 : Nat.Prime 110836807117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (281, 1), (247141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p247141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p33751 : Nat.Prime 33751 := by norm_num

theorem p94603 : Nat.Prime 94603 := by norm_num

theorem p1871066269859 : Nat.Prime 1871066269859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (33751, 1), (94603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p33751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p94603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101037578572387 : Nat.Prime 101037578572387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1871066269859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p1871066269859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p179479 : Nat.Prime 179479 := by norm_num

theorem p61022861 : Nat.Prime 61022861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (179479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p179479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87408657913513 : Nat.Prime 87408657913513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (4591, 1), (61022861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p61022861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118351322814896603 : Nat.Prime 118351322814896603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (677, 1), (87408657913513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p87408657913513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p2831669 : Nat.Prime 2831669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p199669 : Nat.Prime 199669 := by norm_num

theorem p15779841071 : Nat.Prime 15779841071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (1129, 1), (199669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p199669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247724141939796054457 : Nat.Prime 247724141939796054457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (2831669, 1), (15779841071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2831669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p15779841071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_647.C5
namespace Lp3_5_23_59_647
theorem r1993 : Closed 13169685 13188736 1993 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (751, 1), (11071, 1), (126235945687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p126235945687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 13169685 13188736 1997 := by
  apply close_record _ _ _ [(3, 1), (41467, 1), (5565360390906787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p41467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p5565360390906787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 13169685 13188736 1999 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2503, 1), (2789, 1), (101299772303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p101299772303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 13169685 13188736 2003 := by
  apply close_record _ _ _ [(3, 1), (1387649, 1), (2149283, 1), (77844709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p1387649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2149283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p77844709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 13169685 13188736 2017 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (526679252552051147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p526679252552051147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 13169685 13188736 2027 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1913357239, 1), (3358556893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p1913357239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3358556893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 13169685 13188736 2029 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (19697, 1), (27253, 1), (446934269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p19697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p27253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p446934269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 13169685 13188736 2039 := by
  apply close_record _ _ _ [(3, 1), (2170674511, 1), (110836807117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2170674511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p110836807117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 13169685 13188736 2053 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (7121, 1), (101037578572387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p101037578572387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 13169685 13188736 2063 := by
  apply close_record _ _ _ [(3, 1), (2081, 1), (118351322814896603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p118351322814896603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 13169685 13188736 2069 := by
  apply close_record _ _ _ [(3, 1), (247724141939796054457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_647.C5.p247724141939796054457, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_647
end Zelinsky.Eight
