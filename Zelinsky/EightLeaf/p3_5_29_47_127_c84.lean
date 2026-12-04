import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C84
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p64489 : Nat.Prime 64489 := by norm_num

theorem p93053 : Nat.Prime 93053 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p6977872009 : Nat.Prime 6977872009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (643, 1), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p16747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p3210209 : Nat.Prime 3210209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6671428246188910781 : Nat.Prime 6671428246188910781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (17321, 1), (25747, 1), (3210209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3210209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p13803893 : Nat.Prime 13803893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p171251 : Nat.Prime 171251 := by norm_num

theorem p380272778059 : Nat.Prime 380272778059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (23, 1), (16091, 1), (171251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p171251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p903223 : Nat.Prime 903223 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p50532914969 : Nat.Prime 50532914969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (3109, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p9629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2831258159883133 : Nat.Prime 2831258159883133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (29, 1), (50532914969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p50532914969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87881 : Nat.Prime 87881 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p40973 : Nat.Prime 40973 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2829569 : Nat.Prime 2829569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463743722549 : Nat.Prime 463743722549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40973, 1), (2829569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p40973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2829569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29111048439290927 : Nat.Prime 29111048439290927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31387, 1), (463743722549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p31387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p463743722549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226007 : Nat.Prime 226007 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p9293 : Nat.Prime 9293 := by norm_num

theorem p20741796310553 : Nat.Prime 20741796310553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (331, 1), (5657, 1), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p9293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11325020785561939 : Nat.Prime 11325020785561939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (20741796310553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p20741796310553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p411119 : Nat.Prime 411119 := by norm_num

theorem p29600569 : Nat.Prime 29600569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (411119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p411119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p30259 : Nat.Prime 30259 := by norm_num

theorem p13374479 : Nat.Prime 13374479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (17, 1), (30259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p30259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86540101348661 : Nat.Prime 86540101348661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (19031, 1), (13374479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p13374479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p4931881 : Nat.Prime 4931881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p171753203 : Nat.Prime 171753203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (347, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343506407 : Nat.Prime 343506407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (171753203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p171753203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40659185329477609 : Nat.Prime 40659185329477609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (4931881, 1), (343506407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p4931881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p343506407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487910223953731309 : Nat.Prime 487910223953731309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40659185329477609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p40659185329477609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p21869983 : Nat.Prime 21869983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (8741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p8741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p51265441 : Nat.Prime 51265441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1924504655141 : Nat.Prime 1924504655141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1877, 1), (51265441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p51265441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27043 : Nat.Prime 27043 := by norm_num

theorem p368491 : Nat.Prime 368491 := by norm_num

theorem p45899260332479 : Nat.Prime 45899260332479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (47, 1), (27043, 1), (368491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p27043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p368491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1927768933964119 : Nat.Prime 1927768933964119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (45899260332479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p45899260332479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6180133 : Nat.Prime 6180133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111119 : Nat.Prime 111119 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p58043 : Nat.Prime 58043 := by norm_num

theorem p36683177 : Nat.Prime 36683177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (58043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p58043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24457187670379 : Nat.Prime 24457187670379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (111119, 1), (36683177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p111119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p36683177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p10333 : Nat.Prime 10333 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p11889329 : Nat.Prime 11889329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (43, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2457048731141 : Nat.Prime 2457048731141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10333, 1), (11889329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p10333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11889329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4914097462283 : Nat.Prime 4914097462283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2457048731141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2457048731141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157251118793057 : Nat.Prime 157251118793057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4914097462283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p4914097462283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p35327 : Nat.Prime 35327 := by norm_num

theorem p6005591 : Nat.Prime 6005591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (35327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p35327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12011183 : Nat.Prime 12011183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6005591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p6005591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p364943 : Nat.Prime 364943 := by norm_num

theorem p126114082397 : Nat.Prime 126114082397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4547, 1), (364943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p364943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p106219 : Nat.Prime 106219 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p30851 : Nat.Prime 30851 := by norm_num

theorem p712307570939 : Nat.Prime 712307570939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1657, 1), (6967, 1), (30851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p30851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p11689063 : Nat.Prime 11689063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (25301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p25301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748100033 : Nat.Prime 748100033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11689063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11689063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p351916504493652101 : Nat.Prime 351916504493652101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1), (67, 1), (1151, 1), (748100033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p748100033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p269167 : Nat.Prime 269167 := by norm_num

theorem p29339 : Nat.Prime 29339 := by norm_num

theorem p50787921409 : Nat.Prime 50787921409 := by
  apply prime_of_lucasCheck (a := 67) (factorization := [(2, 9), (3, 1), (7, 2), (23, 1), (29339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p29339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579364534001878242647 : Nat.Prime 2579364534001878242647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (59, 1), (269167, 1), (50787921409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p269167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p50787921409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5297 : Nat.Prime 5297 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p158630167 : Nat.Prime 158630167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (257, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77684365383241 : Nat.Prime 77684365383241 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (53, 1), (158630167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p158630167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12344822503050827311 : Nat.Prime 12344822503050827311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5297, 1), (77684365383241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p77684365383241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p65719 : Nat.Prime 65719 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p146291 : Nat.Prime 146291 := by norm_num

theorem p567316499 : Nat.Prime 567316499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (277, 1), (146291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p146291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5443387057676027 : Nat.Prime 5443387057676027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (65719, 1), (567316499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p65719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p567316499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29021 : Nat.Prime 29021 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1274291 : Nat.Prime 1274291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38228731 : Nat.Prime 38228731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1274291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1274291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p52813 : Nat.Prime 52813 := by norm_num

theorem p2326518277 : Nat.Prime 2326518277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3671, 1), (52813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p52813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p106109 : Nat.Prime 106109 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p9045809 : Nat.Prime 9045809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (47, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136392708103 : Nat.Prime 136392708103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (359, 1), (9045809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p9045809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7069357 : Nat.Prime 7069357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2884297657 : Nat.Prime 2884297657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (7069357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7069357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p14621 : Nat.Prime 14621 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p205211 : Nat.Prime 205211 := by norm_num

theorem p7174586983 : Nat.Prime 7174586983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5827, 1), (205211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p205211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24407944916167 : Nat.Prime 24407944916167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (7174586983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7174586983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p778241 : Nat.Prime 778241 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p276191 : Nat.Prime 276191 := by norm_num

theorem p420527311837 : Nat.Prime 420527311837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (4093, 1), (276191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p276191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1682109247349 : Nat.Prime 1682109247349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (420527311837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p420527311837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174939361724297 : Nat.Prime 174939361724297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1682109247349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1682109247349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51349 : Nat.Prime 51349 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p13549343877631 : Nat.Prime 13549343877631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43, 1), (47, 1), (947, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C84
namespace Lp3_5_29_47_127
theorem r58393 : Closed 2596515 2596608 58393 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (64489, 1), (93053, 1), (6977872009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p64489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p93053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p6977872009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58403 : Closed 2596515 2596608 58403 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (6671428246188910781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p6671428246188910781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58417 : Closed 2596515 2596608 58417 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (13803893, 1), (380272778059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p13803893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p380272778059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58427 : Closed 2596515 2596608 58427 := by
  apply close_record _ _ _ [(3, 2), (903223, 1), (2831258159883133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p903223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2831258159883133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58439 : Closed 2596515 2596608 58439 := by
  apply close_record _ _ _ [(3, 2), (87881, 1), (29111048439290927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p87881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p29111048439290927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58453 : Closed 2596515 2596608 58453 := by
  apply close_record _ _ _ [(3, 2), (226007, 1), (11325020785561939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p226007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11325020785561939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58477 : Closed 2596515 2596608 58477 := by
  apply close_record _ _ _ [(3, 2), (29600569, 1), (86540101348661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p29600569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p86540101348661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58537 : Closed 2596515 2596608 58537 := by
  apply close_record _ _ _ [(3, 2), (5261, 1), (487910223953731309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p487910223953731309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58543 : Closed 2596515 2596608 58543 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (21869983, 1), (1924504655141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p21869983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1924504655141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58549 : Closed 2596515 2596608 58549 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (2713, 1), (1927768933964119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1927768933964119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58567 : Closed 2596515 2596608 58567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6180133, 1), (24457187670379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p6180133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p24457187670379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58573 : Closed 2596515 2596608 58573 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (787, 1), (1093, 1), (157251118793057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p157251118793057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58579 : Closed 2596515 2596608 58579 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (12011183, 1), (126114082397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p12011183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p126114082397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58603 : Closed 2596515 2596608 58603 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (919, 1), (106219, 1), (712307570939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p106219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p712307570939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58613 : Closed 2596515 2596608 58613 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (103, 1), (351916504493652101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p351916504493652101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58679 : Closed 2596515 2596608 58679 := by
  apply close_record _ _ _ [(3, 2), (2579364534001878242647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2579364534001878242647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58687 : Closed 2596515 2596608 58687 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (12344822503050827311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p12344822503050827311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58693 : Closed 2596515 2596608 58693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (353, 1), (5443387057676027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p5443387057676027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58699 : Closed 2596515 2596608 58699 := by
  apply close_record _ _ _ [(3, 2), (29021, 1), (38228731, 1), (2326518277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p29021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p38228731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2326518277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58727 : Closed 2596515 2596608 58727 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10501, 1), (106109, 1), (136392708103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p106109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p136392708103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58733 : Closed 2596515 2596608 58733 := by
  apply close_record _ _ _ [(3, 2), (2801, 1), (8513, 1), (37573, 1), (2884297657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p37573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p2884297657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58757 : Closed 2596515 2596608 58757 := by
  apply close_record _ _ _ [(3, 2), (7247, 1), (14621, 1), (24407944916167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p14621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p24407944916167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58763 : Closed 2596515 2596608 58763 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (778241, 1), (174939361724297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p778241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p174939361724297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58787 : Closed 2596515 2596608 58787 := by
  apply close_record _ _ _ [(3, 2), (61, 2), (51349, 1), (13549343877631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p51349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C84.p13549343877631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
