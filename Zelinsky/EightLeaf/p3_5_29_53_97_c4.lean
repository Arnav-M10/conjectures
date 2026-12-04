import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p22943 : Nat.Prime 22943 := by norm_num

theorem p70729 : Nat.Prime 70729 := by norm_num

theorem p526717 : Nat.Prime 526717 := by norm_num

theorem p764121777715124107 : Nat.Prime 764121777715124107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (22943, 1), (70729, 1), (526717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p22943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p70729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p526717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4584730666290744643 : Nat.Prime 4584730666290744643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (764121777715124107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p764121777715124107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154417 : Nat.Prime 154417 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p52879 : Nat.Prime 52879 := by norm_num

theorem p2749709 : Nat.Prime 2749709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (52879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p52879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2090951 : Nat.Prime 2090951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (31, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091476423 : Nat.Prime 1091476423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2090951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2090951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179737 : Nat.Prime 179737 := by norm_num

theorem p714349 : Nat.Prime 714349 := by norm_num

theorem p2857397 : Nat.Prime 2857397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (714349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p714349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104369 : Nat.Prime 104369 := by norm_num

theorem p23796133 : Nat.Prime 23796133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (104369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p104369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135989998091603 : Nat.Prime 135989998091603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2857397, 1), (23796133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2857397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p23796133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p393859 : Nat.Prime 393859 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p286367 : Nat.Prime 286367 := by norm_num

theorem p4009139 : Nat.Prime 4009139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (286367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p286367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50082164389 : Nat.Prime 50082164389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (347, 1), (4009139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p4009139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p971981 : Nat.Prime 971981 := by norm_num

theorem p26863 : Nat.Prime 26863 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2655911 : Nat.Prime 2655911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69053687 : Nat.Prime 69053687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2655911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2655911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11129935163287 : Nat.Prime 11129935163287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26863, 1), (69053687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p26863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p69053687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p677371 : Nat.Prime 677371 := by norm_num

theorem p833166331 : Nat.Prime 833166331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (677371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p677371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42335665111909644539 : Nat.Prime 42335665111909644539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (8161, 1), (26161, 1), (833166331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p26161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p833166331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429283 : Nat.Prime 429283 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p43261 : Nat.Prime 43261 := by norm_num

theorem p143713043 : Nat.Prime 143713043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (43261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p43261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1900461280633 : Nat.Prime 1900461280633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (29, 1), (143713043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p143713043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42423457436566759229 : Nat.Prime 42423457436566759229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (429283, 1), (1900461280633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p429283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1900461280633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p38933 : Nat.Prime 38933 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p391801 : Nat.Prime 391801 := by norm_num

theorem p807893663 : Nat.Prime 807893663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1), (391801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p391801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p9016499 : Nat.Prime 9016499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106962637472011 : Nat.Prime 106962637472011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (53, 1), (829, 1), (9016499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p9016499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16139 : Nat.Prime 16139 := by norm_num

theorem p300299 : Nat.Prime 300299 := by norm_num

theorem p659127476297 : Nat.Prime 659127476297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (16139, 1), (300299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p16139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p300299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15819059431129 : Nat.Prime 15819059431129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (659127476297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p659127476297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63276237724517 : Nat.Prime 63276237724517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15819059431129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p15819059431129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2239599158021554699 : Nat.Prime 2239599158021554699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (347, 1), (63276237724517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p63276237724517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p3073153 : Nat.Prime 3073153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p50088037 : Nat.Prime 50088037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1783, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p901584667 : Nat.Prime 901584667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (50088037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p50088037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3606338669 : Nat.Prime 3606338669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (901584667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p901584667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p468205257288355719823 : Nat.Prime 468205257288355719823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2347, 1), (3073153, 1), (3606338669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3073153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3606338669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p752483 : Nat.Prime 752483 := by norm_num

theorem p1504967 : Nat.Prime 1504967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (752483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p752483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15359657082793 : Nat.Prime 15359657082793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (67, 1), (577, 1), (1504967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1504967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p67511 : Nat.Prime 67511 := by norm_num

theorem p379751 : Nat.Prime 379751 := by norm_num

theorem p382747 : Nat.Prime 382747 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p3114607 : Nat.Prime 3114607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3102148573 : Nat.Prime 3102148573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (3114607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3114607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64940378227183 : Nat.Prime 64940378227183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1163, 1), (3102148573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3102148573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p288461 : Nat.Prime 288461 := by norm_num

theorem p2307689 : Nat.Prime 2307689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (288461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p288461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p186449563 : Nat.Prime 186449563 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (31, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p25703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17526258923 : Nat.Prime 17526258923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (186449563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p186449563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393013 : Nat.Prime 393013 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p179969 : Nat.Prime 179969 := by norm_num

theorem p1199709968333113 : Nat.Prime 1199709968333113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 7), (41, 1), (9293, 1), (179969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p9293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p179969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p49639631 : Nat.Prime 49639631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (67, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p78367 : Nat.Prime 78367 := by norm_num

theorem p500195245177 : Nat.Prime 500195245177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (8059, 1), (78367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p78367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2393869661 : Nat.Prime 2393869661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (19, 1), (37, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787739323 : Nat.Prime 4787739323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393869661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2393869661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p56827 : Nat.Prime 56827 := by norm_num

theorem p27163307 : Nat.Prime 27163307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (56827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p56827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8963891311 : Nat.Prime 8963891311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (27163307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p27163307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p670656271 : Nat.Prime 670656271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (229, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p776410273 : Nat.Prime 776410273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 5), (11, 1), (29, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p28429 : Nat.Prime 28429 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p1573399 : Nat.Prime 1573399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p29137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311533003 : Nat.Prime 311533003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1573399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1573399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7476792073 : Nat.Prime 7476792073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (311533003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p311533003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2125577218433171 : Nat.Prime 2125577218433171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (28429, 1), (7476792073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p28429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p7476792073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4680521034989842543 : Nat.Prime 4680521034989842543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (2125577218433171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2125577218433171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59011 : Nat.Prime 59011 := by norm_num

theorem p270659 : Nat.Prime 270659 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p10037297 : Nat.Prime 10037297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (439, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501864851 : Nat.Prime 501864851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (10037297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p10037297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p182047 : Nat.Prime 182047 := by norm_num

theorem p141971 : Nat.Prime 141971 := by norm_num

theorem p4259131 : Nat.Prime 4259131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (141971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p141971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473121698195674602119 : Nat.Prime 473121698195674602119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (5107, 1), (5431, 1), (182047, 1), (4259131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p182047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p4259131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p63709 : Nat.Prime 63709 := by norm_num

theorem p95957 : Nat.Prime 95957 := by norm_num

theorem p36679947079 : Nat.Prime 36679947079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (63709, 1), (95957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p63709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p95957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5724932780196163 : Nat.Prime 5724932780196163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (29, 1), (36679947079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p36679947079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p195761 : Nat.Prime 195761 := by norm_num

theorem p19200630403 : Nat.Prime 19200630403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5449, 1), (195761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p195761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C4
namespace Lp3_5_29_53_97
theorem r28867 : Closed 2236335 2236416 28867 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4584730666290744643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p4584730666290744643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28879 : Closed 2236335 2236416 28879 := by
  apply close_record _ _ _ [(3, 2), (154417, 1), (2749709, 1), (1091476423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p154417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2749709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1091476423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28909 : Closed 2236335 2236416 28909 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (179737, 1), (135989998091603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p179737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p135989998091603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28927 : Closed 2236335 2236416 28927 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2143, 1), (393859, 1), (50082164389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p393859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p50082164389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28933 : Closed 2236335 2236416 28933 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (971981, 1), (11129935163287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p971981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11129935163287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28949 : Closed 2236335 2236416 28949 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (42335665111909644539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p42335665111909644539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28979 : Closed 2236335 2236416 28979 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (42423457436566759229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p42423457436566759229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29009 : Closed 2236335 2236416 29009 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (149, 1), (883, 1), (38933, 1), (807893663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p38933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p807893663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29017 : Closed 2236335 2236416 29017 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (5407, 1), (106962637472011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p106962637472011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29023 : Closed 2236335 2236416 29023 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (2239599158021554699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2239599158021554699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29027 : Closed 2236335 2236416 29027 := by
  apply close_record _ _ _ [(3, 2), (468205257288355719823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p468205257288355719823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29033 : Closed 2236335 2236416 29033 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (53407, 1), (15359657082793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p53407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p15359657082793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29063 : Closed 2236335 2236416 29063 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1543, 1), (67511, 1), (379751, 1), (382747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p67511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p379751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p382747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29077 : Closed 2236335 2236416 29077 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (4127, 1), (64940378227183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p64940378227183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29123 : Closed 2236335 2236416 29123 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (271, 1), (2307689, 1), (17526258923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2307689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p17526258923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29129 : Closed 2236335 2236416 29129 := by
  apply close_record _ _ _ [(3, 2), (393013, 1), (1199709968333113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p393013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p1199709968333113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29137 : Closed 2236335 2236416 29137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (49639631, 1), (500195245177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p49639631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p500195245177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29147 : Closed 2236335 2236416 29147 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4787739323, 1), (8963891311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p4787739323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p8963891311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29153 : Closed 2236335 2236416 29153 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (670656271, 1), (776410273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p670656271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p776410273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29167 : Closed 2236335 2236416 29167 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (4680521034989842543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p4680521034989842543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29173 : Closed 2236335 2236416 29173 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (59011, 1), (270659, 1), (501864851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p59011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p270659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p501864851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29179 : Closed 2236335 2236416 29179 := by
  apply close_record _ _ _ [(3, 2), (473121698195674602119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p473121698195674602119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29207 : Closed 2236335 2236416 29207 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2671, 1), (5724932780196163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p5724932780196163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29209 : Closed 2236335 2236416 29209 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (131, 2), (33461, 1), (19200630403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p33461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C4.p19200630403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
