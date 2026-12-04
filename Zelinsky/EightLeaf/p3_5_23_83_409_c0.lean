import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_409.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p83077 : Nat.Prime 83077 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p811861 : Nat.Prime 811861 := by norm_num

theorem p2377129009 : Nat.Prime 2377129009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (61, 1), (811861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p811861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104693 : Nat.Prime 104693 := by norm_num

theorem p309251 : Nat.Prime 309251 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p6324257 : Nat.Prime 6324257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (257, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88539599 : Nat.Prime 88539599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6324257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p6324257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p36947 : Nat.Prime 36947 := by norm_num

theorem p4729217 : Nat.Prime 4729217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (36947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p36947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p11605147 : Nat.Prime 11605147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p5879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116051471 : Nat.Prime 116051471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11605147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p11605147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p259019 : Nat.Prime 259019 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p3334811 : Nat.Prime 3334811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4221870727 : Nat.Prime 4221870727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (3334811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3334811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118212380357 : Nat.Prime 118212380357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4221870727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p4221870727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1654973324999 : Nat.Prime 1654973324999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (118212380357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p118212380357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p447259 : Nat.Prime 447259 := by norm_num

theorem p151241934162727 : Nat.Prime 151241934162727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (103, 1), (5527, 1), (447259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p447259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39020419013983567 : Nat.Prime 39020419013983567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (151241934162727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p151241934162727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p12257573 : Nat.Prime 12257573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p8681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3342198884473 : Nat.Prime 3342198884473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (541, 1), (12257573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p12257573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3021347791563593 : Nat.Prime 3021347791563593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (3342198884473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3342198884473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p138661 : Nat.Prime 138661 := by norm_num

theorem p546587 : Nat.Prime 546587 := by norm_num

theorem p1061064200099 : Nat.Prime 1061064200099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (138661, 1), (546587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p138661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p546587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p108127 : Nat.Prime 108127 := by norm_num

theorem p6545359819 : Nat.Prime 6545359819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (59, 1), (108127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p108127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p143997916019 : Nat.Prime 143997916019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6545359819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p6545359819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65951045536703 : Nat.Prime 65951045536703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (143997916019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p143997916019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1582825092880873 : Nat.Prime 1582825092880873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (65951045536703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p65951045536703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p129607 : Nat.Prime 129607 := by norm_num

theorem p353807 : Nat.Prime 353807 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p57351993409 : Nat.Prime 57351993409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 3), (97, 1), (263, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p580058061338627 : Nat.Prime 580058061338627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (389, 1), (57351993409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p57351993409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225307 : Nat.Prime 225307 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p550213 : Nat.Prime 550213 := by norm_num

theorem p17174799756661 : Nat.Prime 17174799756661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (5717, 1), (550213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p550213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19173811 : Nat.Prime 19173811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (53, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34267 : Nat.Prime 34267 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p4920604133 : Nat.Prime 4920604133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34267, 1), (35899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p34267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p35899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566080401911765179 : Nat.Prime 566080401911765179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19173811, 1), (4920604133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p19173811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p4920604133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p81967 : Nat.Prime 81967 := by norm_num

theorem p86885021 : Nat.Prime 86885021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (81967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p81967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21026175083 : Nat.Prime 21026175083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (86885021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p86885021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42052350167 : Nat.Prime 42052350167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21026175083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p21026175083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155930114419237 : Nat.Prime 155930114419237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (42052350167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p42052350167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_409.C0
namespace Lp3_5_23_83_409
theorem r419 : Closed 11711715 11776512 419 := by
  apply close_record _ _ _ [(3, 2), (13591, 1), (83077, 1), (2377129009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p83077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2377129009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 11711715 11776512 433 := by
  apply close_record _ _ _ [(3, 2), (104693, 1), (309251, 1), (88539599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p104693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p309251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p88539599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 11711715 11776512 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (59, 1), (4729217, 1), (116051471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p4729217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p116051471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 11711715 11776512 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (259019, 1), (1654973324999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p259019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p1654973324999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 11711715 11776512 449 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (39020419013983567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p39020419013983567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 11711715 11776512 457 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (151, 1), (3021347791563593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3021347791563593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 11711715 11776512 463 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (2371, 1), (1061064200099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p1061064200099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 11711715 11776512 467 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (43, 1), (1582825092880873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p1582825092880873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11711715 11776512 479 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (487, 1), (3343, 1), (129607, 1), (353807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p129607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p353807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 11711715 11776512 487 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (37, 1), (580058061338627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p580058061338627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 11711715 11776512 503 := by
  apply close_record _ _ _ [(3, 2), (225307, 1), (17174799756661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p225307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p17174799756661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 11711715 11776512 509 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (566080401911765179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p566080401911765179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 11711715 11776512 523 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3833, 1), (155930114419237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_409.C0.p155930114419237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_409
end Zelinsky.Eight
