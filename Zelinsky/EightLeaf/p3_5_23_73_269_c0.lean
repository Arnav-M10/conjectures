import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_269.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p141403 : Nat.Prime 141403 := by norm_num

theorem p10921402109 : Nat.Prime 10921402109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19309, 1), (141403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p141403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p793483548827287 : Nat.Prime 793483548827287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12109, 1), (10921402109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p10921402109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p238627 : Nat.Prime 238627 := by norm_num

theorem p6681557 : Nat.Prime 6681557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (238627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p238627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p4107737 : Nat.Prime 4107737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (463, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p813331927 : Nat.Prime 813331927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (4107737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p4107737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p99623 : Nat.Prime 99623 := by norm_num

theorem p178723663 : Nat.Prime 178723663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (99623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p99623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2611751 : Nat.Prime 2611751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (31, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5223503 : Nat.Prime 5223503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2611751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2611751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p837601 : Nat.Prime 837601 := by norm_num

theorem p18427223 : Nat.Prime 18427223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (837601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p837601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183092887729 : Nat.Prime 183092887729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (23, 1), (18427223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p18427223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p301949 : Nat.Prime 301949 := by norm_num

theorem p198097 : Nat.Prime 198097 := by norm_num

theorem p3565747 : Nat.Prime 3565747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (198097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p198097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9356294808447071 : Nat.Prime 9356294808447071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (79, 1), (301949, 1), (3565747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p301949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3565747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p6717223 : Nat.Prime 6717223 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (19, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1028456754256920463 : Nat.Prime 1028456754256920463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1), (353, 1), (15443, 1), (6717223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p6717223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p21503 : Nat.Prime 21503 := by norm_num

theorem p757765721 : Nat.Prime 757765721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (881, 1), (21503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p21503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p46869089 : Nat.Prime 46869089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (71, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1406072671 : Nat.Prime 1406072671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (46869089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p46869089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p29574539 : Nat.Prime 29574539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (307, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p167429 : Nat.Prime 167429 := by norm_num

theorem p1152581237 : Nat.Prime 1152581237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1721, 1), (167429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p167429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p5551111 : Nat.Prime 5551111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p64627 : Nat.Prime 64627 := by norm_num

theorem p210884751463 : Nat.Prime 210884751463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (1009, 1), (64627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p64627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p39801439 : Nat.Prime 39801439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1303, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p56813 : Nat.Prime 56813 := by norm_num

theorem p45109523 : Nat.Prime 45109523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (56813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p56813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90219047 : Nat.Prime 90219047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (45109523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p45109523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p1133462153 : Nat.Prime 1133462153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (839, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p6920131 : Nat.Prime 6920131 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p6433111343 : Nat.Prime 6433111343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (821, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111773 : Nat.Prime 111773 := by norm_num

theorem p3353191 : Nat.Prime 3353191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (111773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p111773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p63858433 : Nat.Prime 63858433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1322035673827106323 : Nat.Prime 1322035673827106323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (3353191, 1), (63858433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3353191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p63858433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p1618829 : Nat.Prime 1618829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48564871 : Nat.Prime 48564871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1618829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1618829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229615778515163 : Nat.Prime 229615778515163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (4229, 1), (48564871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p48564871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257437 : Nat.Prime 257437 := by norm_num

theorem p883008911 : Nat.Prime 883008911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 3), (257437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p257437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58109 : Nat.Prime 58109 := by norm_num

theorem p1859489 : Nat.Prime 1859489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (58109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p58109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1729324771 : Nat.Prime 1729324771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1859489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1859489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203221 : Nat.Prime 203221 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p10661653 : Nat.Prime 10661653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8955788521 : Nat.Prime 8955788521 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (10661653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p10661653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7791536013271 : Nat.Prime 7791536013271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (8955788521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p8955788521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44201 : Nat.Prime 44201 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1272403969 : Nat.Prime 1272403969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 11), (3, 1), (11, 1), (67, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1617731306610531517 : Nat.Prime 1617731306610531517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (47, 1), (44201, 1), (1272403969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p44201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1272403969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p17641277 : Nat.Prime 17641277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (337, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p93607 : Nat.Prime 93607 := by norm_num

theorem p93668218979 : Nat.Prime 93668218979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (19, 1), (1549, 1), (93607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p93607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3306469 : Nat.Prime 3306469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2624183 : Nat.Prime 2624183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (101, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157450981 : Nat.Prime 157450981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2624183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2624183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15115294177 : Nat.Prime 15115294177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157450981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p157450981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513920002019 : Nat.Prime 513920002019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (15115294177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p15115294177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p630281 : Nat.Prime 630281 := by norm_num

theorem p1758722812811664421 : Nat.Prime 1758722812811664421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (211, 1), (421, 1), (2579, 1), (630281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p630281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14083 : Nat.Prime 14083 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5654713 : Nat.Prime 5654713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294045077 : Nat.Prime 294045077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5654713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5654713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5880901541 : Nat.Prime 5880901541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (294045077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p294045077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11761803083 : Nat.Prime 11761803083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5880901541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5880901541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41741651150108029 : Nat.Prime 41741651150108029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (14083, 1), (11761803083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p14083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p11761803083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p20046151 : Nat.Prime 20046151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 2), (31, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p97525217 : Nat.Prime 97525217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (193, 1), (15791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p15791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2535655643 : Nat.Prime 2535655643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (97525217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p97525217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p877651849 : Nat.Prime 877651849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 8), (23, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p81421 : Nat.Prime 81421 := by norm_num

theorem p2185502483 : Nat.Prime 2185502483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13421, 1), (81421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p81421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_269.C0
namespace Lp3_5_23_73_269
theorem r397 : Closed 6774765 6792192 397 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (793483548827287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p793483548827287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 6774765 6792192 409 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6681557, 1), (813331927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p6681557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p813331927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 6774765 6792192 419 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (2039, 1), (3229, 1), (178723663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p178723663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6774765 6792192 433 := by
  apply close_record _ _ _ [(3, 2), (5223503, 1), (183092887729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5223503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p183092887729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6774765 6792192 443 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (9356294808447071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p9356294808447071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6774765 6792192 449 := by
  apply close_record _ _ _ [(3, 2), (1028456754256920463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1028456754256920463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 6774765 6792192 457 := by
  apply close_record _ _ _ [(3, 2), (757765721, 1), (1406072671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p757765721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1406072671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6774765 6792192 463 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (17713, 1), (21523, 1), (29574539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p21523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p29574539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6774765 6792192 467 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3559, 1), (7331, 1), (1152581237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1152581237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6774765 6792192 479 := by
  apply close_record _ _ _ [(3, 2), (5551111, 1), (210884751463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p5551111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p210884751463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6774765 6792192 487 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (39801439, 1), (90219047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p39801439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p90219047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6774765 6792192 499 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (1433, 1), (4799, 1), (1133462153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1133462153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6774765 6792192 503 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6920131, 1), (6433111343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p6920131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p6433111343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6774765 6792192 509 := by
  apply close_record _ _ _ [(3, 2), (1322035673827106323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1322035673827106323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 6774765 6792192 523 := by
  apply close_record _ _ _ [(3, 2), (6079, 1), (229615778515163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p229615778515163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6774765 6792192 547 := by
  apply close_record _ _ _ [(3, 2), (883008911, 1), (1729324771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p883008911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1729324771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6774765 6792192 557 := by
  apply close_record _ _ _ [(3, 2), (203221, 1), (7791536013271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p203221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p7791536013271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6774765 6792192 563 := by
  apply close_record _ _ _ [(3, 2), (1617731306610531517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1617731306610531517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 6774765 6792192 569 := by
  apply close_record _ _ _ [(3, 2), (17641277, 1), (93668218979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p17641277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p93668218979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6774765 6792192 577 := by
  apply close_record _ _ _ [(3, 2), (3306469, 1), (513920002019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3306469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p513920002019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6774765 6792192 587 := by
  apply close_record _ _ _ [(3, 2), (1758722812811664421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p1758722812811664421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 6774765 6792192 593 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (41741651150108029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p41741651150108029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6774765 6792192 607 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (20046151, 1), (2535655643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p20046151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2535655643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6774765 6792192 613 := by
  apply close_record _ _ _ [(3, 2), (877651849, 1), (2185502483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p877651849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_269.C0.p2185502483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_269
end Zelinsky.Eight
