import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p4239373 : Nat.Prime 4239373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23636675033977 : Nat.Prime 23636675033977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (12227, 1), (4239373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p4239373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p341821 : Nat.Prime 341821 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6841147 : Nat.Prime 6841147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127071248490051581 : Nat.Prime 127071248490051581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (19, 1), (341821, 1), (6841147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p341821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p6841147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378041 : Nat.Prime 378041 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p176701027 : Nat.Prime 176701027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (73, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11756840998866833 : Nat.Prime 11756840998866833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (378041, 1), (176701027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p378041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p176701027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p18041 : Nat.Prime 18041 := by norm_num

theorem p83998897 : Nat.Prime 83998897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (97, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p18041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p1593981671 : Nat.Prime 1593981671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (151, 1), (661, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p50821 : Nat.Prime 50821 := by norm_num

theorem p3354187 : Nat.Prime 3354187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (50821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p50821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53666993 : Nat.Prime 53666993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3354187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3354187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6396354227699 : Nat.Prime 6396354227699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2591, 1), (53666993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p53666993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p302837 : Nat.Prime 302837 := by norm_num

theorem p56957 : Nat.Prime 56957 := by norm_num

theorem p174959 : Nat.Prime 174959 := by norm_num

theorem p538117547203 : Nat.Prime 538117547203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (56957, 1), (174959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p56957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p174959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p234161 : Nat.Prime 234161 := by norm_num

theorem p970831507 : Nat.Prime 970831507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691, 1), (234161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p234161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187349122557847 : Nat.Prime 187349122557847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (151, 1), (970831507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p970831507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p89491 : Nat.Prime 89491 := by norm_num

theorem p944233 : Nat.Prime 944233 := by norm_num

theorem p3776933 : Nat.Prime 3776933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (944233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p944233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p661777 : Nat.Prime 661777 := by norm_num

theorem p202916710849 : Nat.Prime 202916710849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1597, 1), (661777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p661777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029167108491 : Nat.Prime 2029167108491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (202916710849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p202916710849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6529859755124039 : Nat.Prime 6529859755124039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1609, 1), (2029167108491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2029167108491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p33181723 : Nat.Prime 33181723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (17, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p87324901 : Nat.Prime 87324901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (22391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p22391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34791637756817 : Nat.Prime 34791637756817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (673, 1), (87324901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p87324901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131249 : Nat.Prime 131249 := by norm_num

theorem p384851 : Nat.Prime 384851 := by norm_num

theorem p767773 : Nat.Prime 767773 := by norm_num

theorem p4606639 : Nat.Prime 4606639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (767773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p767773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p55337 : Nat.Prime 55337 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p142801573 : Nat.Prime 142801573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (563, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1428015731 : Nat.Prime 1428015731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (142801573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p142801573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70289 : Nat.Prime 70289 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p4369649 : Nat.Prime 4369649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8739299 : Nat.Prime 8739299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4369649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p4369649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17478599 : Nat.Prime 17478599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (8739299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p8739299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22556237580237961 : Nat.Prime 22556237580237961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (70289, 1), (17478599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p70289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p17478599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45949 : Nat.Prime 45949 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p70589 : Nat.Prime 70589 := by norm_num

theorem p6103881795259 : Nat.Prime 6103881795259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (41, 1), (9013, 1), (70589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p9013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p70589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p18731 : Nat.Prime 18731 := by norm_num

theorem p518387 : Nat.Prime 518387 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1212611 : Nat.Prime 1212611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739610252453 : Nat.Prime 739610252453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (1097, 1), (1212611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1212611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1479220504907 : Nat.Prime 1479220504907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739610252453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p739610252453, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_197.C0
namespace Lp3_5_37_43_197
theorem r199 : Closed 4701405 4741632 199 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (23636675033977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p23636675033977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4701405 4741632 227 := by
  apply close_record _ _ _ [(3, 2), (127071248490051581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p127071248490051581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 4701405 4741632 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (11756840998866833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p11756840998866833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4701405 4741632 233 := by
  apply close_record _ _ _ [(3, 2), (83998897, 1), (1593981671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p83998897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1593981671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4701405 4741632 239 := by
  apply close_record _ _ _ [(3, 2), (22027, 1), (6396354227699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p22027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p6396354227699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4701405 4741632 257 := by
  apply close_record _ _ _ [(3, 2), (302837, 1), (538117547203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p302837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p538117547203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4701405 4741632 263 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (187349122557847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p187349122557847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4701405 4741632 269 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (7237, 1), (89491, 1), (3776933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p89491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3776933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4701405 4741632 277 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6529859755124039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p6529859755124039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 4701405 4741632 283 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (631, 1), (3361, 1), (33181723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p33181723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4701405 4741632 293 := by
  apply close_record _ _ _ [(3, 2), (6091, 1), (34791637756817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p34791637756817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 4701405 4741632 307 := by
  apply close_record _ _ _ [(3, 2), (131249, 1), (384851, 1), (4606639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p131249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p384851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p4606639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 4701405 4741632 313 := by
  apply close_record _ _ _ [(3, 2), (3061, 1), (55337, 1), (1428015731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p55337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1428015731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 4701405 4741632 317 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (22556237580237961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p22556237580237961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 4701405 4741632 337 := by
  apply close_record _ _ _ [(3, 2), (45949, 1), (6103881795259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p45949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p6103881795259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 4701405 4741632 347 := by
  apply close_record _ _ _ [(3, 2), (2411, 1), (12703, 1), (18731, 1), (518387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p18731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p518387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 4701405 4741632 349 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4327, 1), (1479220504907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_197.C0.p1479220504907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_197
end Zelinsky.Eight
