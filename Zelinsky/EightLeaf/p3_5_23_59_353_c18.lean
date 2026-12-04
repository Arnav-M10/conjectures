import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p16837453 : Nat.Prime 16837453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (113, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p4139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p691397899 : Nat.Prime 691397899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (197, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p18869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5634427740296243549 : Nat.Prime 5634427740296243549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (16837453, 1), (691397899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p16837453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p691397899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p80621 : Nat.Prime 80621 := by norm_num

theorem p118831 : Nat.Prime 118831 := by norm_num

theorem p38171509804967687 : Nat.Prime 38171509804967687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (109, 1), (373, 1), (80621, 1), (118831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p80621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p118831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1145145294149030611 : Nat.Prime 1145145294149030611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (38171509804967687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p38171509804967687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p569603 : Nat.Prime 569603 := by norm_num

theorem p332648153 : Nat.Prime 332648153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (569603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p569603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1048273 : Nat.Prime 1048273 := by norm_num

theorem p1459196017 : Nat.Prime 1459196017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (1048273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1048273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p1676813 : Nat.Prime 1676813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p24659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p190759 : Nat.Prime 190759 := by norm_num

theorem p5341253 : Nat.Prime 5341253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (190759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p190759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1249853203 : Nat.Prime 1249853203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (5341253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5341253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25002537279662725271 : Nat.Prime 25002537279662725271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1193, 1), (1676813, 1), (1249853203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1676813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1249853203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p82913 : Nat.Prime 82913 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p25933 : Nat.Prime 25933 := by norm_num

theorem p65351161 : Nat.Prime 65351161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p25933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6943038046963 : Nat.Prime 6943038046963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17707, 1), (65351161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p17707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p65351161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p275491 : Nat.Prime 275491 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p134507 : Nat.Prime 134507 := by norm_num

theorem p6570128923 : Nat.Prime 6570128923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1163, 1), (134507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p134507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1208903721833 : Nat.Prime 1208903721833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (6570128923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p6570128923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2537780765663991922861 : Nat.Prime 2537780765663991922861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (127, 1), (275491, 1), (1208903721833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p275491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1208903721833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p2120473 : Nat.Prime 2120473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p9817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p9193979 : Nat.Prime 9193979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1283, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p6047 : Nat.Prime 6047 := by norm_num

theorem p130300757 : Nat.Prime 130300757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5387, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p6047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p294300142922298781 : Nat.Prime 294300142922298781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (479, 1), (2281, 1), (29473, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p29473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p50773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p12697 : Nat.Prime 12697 := by norm_num

theorem p9954449 : Nat.Prime 9954449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p12697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19908899 : Nat.Prime 19908899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9954449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p9954449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p104323 : Nat.Prime 104323 := by norm_num

theorem p723375683 : Nat.Prime 723375683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3467, 1), (104323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p104323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26041524589 : Nat.Prime 26041524589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (723375683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p723375683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p366841 : Nat.Prime 366841 := by norm_num

theorem p1079726493171929 : Nat.Prime 1079726493171929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (223, 1), (4447, 1), (366841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p366841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20160653080506258289 : Nat.Prime 20160653080506258289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (389, 1), (1079726493171929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1079726493171929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p1018873 : Nat.Prime 1018873 := by norm_num

theorem p36679429 : Nat.Prime 36679429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1018873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1018873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203717548667 : Nat.Prime 203717548667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2777, 1), (36679429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p36679429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p248753 : Nat.Prime 248753 := by norm_num

theorem p20895253 : Nat.Prime 20895253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (248753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p248753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12905953015451 : Nat.Prime 12905953015451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (1123, 1), (20895253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p20895253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25811906030903 : Nat.Prime 25811906030903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12905953015451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p12905953015451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p131944217 : Nat.Prime 131944217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (617, 1), (26731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p26731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p231861441360665731 : Nat.Prime 231861441360665731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (263, 1), (283, 1), (787, 1), (131944217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p131944217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p162787 : Nat.Prime 162787 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p42570323 : Nat.Prime 42570323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (349, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85140647 : Nat.Prime 85140647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42570323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p42570323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178957614977176369 : Nat.Prime 178957614977176369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (269, 1), (162787, 1), (85140647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p162787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p85140647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p29529251 : Nat.Prime 29529251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (29, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039290074061 : Nat.Prime 2039290074061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1151, 1), (29529251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p29529251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13128949496804719 : Nat.Prime 13128949496804719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (2039290074061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2039290074061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69951042918975542833 : Nat.Prime 69951042918975542833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (37, 1), (13128949496804719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p13128949496804719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p64817 : Nat.Prime 64817 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p17102797 : Nat.Prime 17102797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46559183712259 : Nat.Prime 46559183712259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (64817, 1), (17102797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p64817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p17102797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259142859858131 : Nat.Prime 3259142859858131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (46559183712259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p46559183712259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3592777 : Nat.Prime 3592777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p864700596935498378581 : Nat.Prime 864700596935498378581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (101, 1), (283, 1), (331, 1), (1637, 1), (3592777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3592777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44389 : Nat.Prime 44389 := by norm_num

theorem p9321691 : Nat.Prime 9321691 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (44389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p44389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p26061877 : Nat.Prime 26061877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15490606327507 : Nat.Prime 15490606327507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (1223, 1), (26061877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p26061877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92943637965043 : Nat.Prime 92943637965043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15490606327507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p15490606327507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p408341 : Nat.Prime 408341 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p1063157 : Nat.Prime 1063157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p806817089417 : Nat.Prime 806817089417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (7297, 1), (1063157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1063157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p90203 : Nat.Prime 90203 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p15473 : Nat.Prime 15473 := by norm_num

theorem p83960211521 : Nat.Prime 83960211521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (31, 1), (547, 1), (15473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p15473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167920423043 : Nat.Prime 167920423043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83960211521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p83960211521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p313307 : Nat.Prime 313307 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p275820763 : Nat.Prime 275820763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (50131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p50131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2623769012912681707153 : Nat.Prime 2623769012912681707153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (59, 1), (71, 1), (151, 1), (313307, 1), (275820763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p313307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p275820763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96493 : Nat.Prime 96493 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p52014923 : Nat.Prime 52014923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (947, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p21673 : Nat.Prime 21673 := by norm_num

theorem p174987803 : Nat.Prime 174987803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (367, 1), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p21673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p113027 : Nat.Prime 113027 := by norm_num

theorem p2938703 : Nat.Prime 2938703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (113027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p113027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15287133007 : Nat.Prime 15287133007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (2938703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2938703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p2395665091 : Nat.Prime 2395665091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (73, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p4007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67078622549 : Nat.Prime 67078622549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2395665091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2395665091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195341053823181 : Nat.Prime 1195341053823181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (11, 1), (67078622549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p67078622549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C18
namespace Lp3_5_23_59_353
theorem r12097 : Closed 7185315 7186432 12097 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (5634427740296243549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p5634427740296243549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12107 : Closed 7185315 7186432 12107 := by
  apply close_record _ _ _ [(3, 1), (2203, 1), (1145145294149030611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1145145294149030611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12109 : Closed 7185315 7186432 12109 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (332648153, 1), (1459196017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p332648153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1459196017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12113 : Closed 7185315 7186432 12113 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (25002537279662725271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p25002537279662725271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12119 : Closed 7185315 7186432 12119 := by
  apply close_record _ _ _ [(3, 1), (4391, 1), (82913, 1), (6943038046963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p82913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p6943038046963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12143 : Closed 7185315 7186432 12143 := by
  apply close_record _ _ _ [(3, 1), (2537780765663991922861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2537780765663991922861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12149 : Closed 7185315 7186432 12149 := by
  apply close_record _ _ _ [(3, 1), (2120473, 1), (9193979, 1), (130300757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2120473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p9193979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p130300757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12157 : Closed 7185315 7186432 12157 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (294300142922298781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p294300142922298781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12163 : Closed 7185315 7186432 12163 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (19908899, 1), (26041524589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p19908899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p26041524589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12197 : Closed 7185315 7186432 12197 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (20160653080506258289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p20160653080506258289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12203 : Closed 7185315 7186432 12203 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (2053, 1), (11717, 1), (203717548667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p203717548667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12227 : Closed 7185315 7186432 12227 := by
  apply close_record _ _ _ [(3, 1), (6361, 1), (15671, 1), (25811906030903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p15671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p25811906030903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12239 : Closed 7185315 7186432 12239 := by
  apply close_record _ _ _ [(3, 1), (11119, 1), (231861441360665731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p231861441360665731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12253 : Closed 7185315 7186432 12253 := by
  apply close_record _ _ _ [(3, 2), (4813, 1), (178957614977176369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p178957614977176369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12263 : Closed 7185315 7186432 12263 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (69951042918975542833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p69951042918975542833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12269 : Closed 7185315 7186432 12269 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (2713, 1), (3259142859858131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3259142859858131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12277 : Closed 7185315 7186432 12277 := by
  apply close_record _ _ _ [(3, 2), (864700596935498378581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p864700596935498378581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12289 : Closed 7185315 7186432 12289 := by
  apply close_record _ _ _ [(3, 2), (9321691, 1), (92943637965043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p9321691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p92943637965043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12323 : Closed 7185315 7186432 12323 := by
  apply close_record _ _ _ [(3, 1), (7933, 1), (408341, 1), (806817089417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p408341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p806817089417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12343 : Closed 7185315 7186432 12343 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3037, 1), (90203, 1), (167920423043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p90203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p167920423043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12347 : Closed 7185315 7186432 12347 := by
  apply close_record _ _ _ [(3, 1), (2623769012912681707153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p2623769012912681707153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12373 : Closed 7185315 7186432 12373 := by
  apply close_record _ _ _ [(3, 2), (96493, 1), (52014923, 1), (174987803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p96493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p52014923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p174987803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12377 : Closed 7185315 7186432 12377 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (191, 1), (541, 1), (17207, 1), (15287133007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p17207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p15287133007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12379 : Closed 7185315 7186432 12379 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (8861, 1), (1195341053823181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C18.p1195341053823181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
