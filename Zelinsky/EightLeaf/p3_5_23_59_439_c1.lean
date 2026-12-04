import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_439.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p27017 : Nat.Prime 27017 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p718807 : Nat.Prime 718807 := by norm_num

theorem p800750999 : Nat.Prime 800750999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (557, 1), (718807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p718807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23085393938197419403 : Nat.Prime 23085393938197419403 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 1), (3, 4), (7, 1), (941, 1), (27017, 1), (800750999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p27017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p800750999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p23333 : Nat.Prime 23333 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33029 : Nat.Prime 33029 := by norm_num

theorem p187076257 : Nat.Prime 187076257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (33029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p33029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p748305029 : Nat.Prime 748305029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (187076257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p187076257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3322501694274910531 : Nat.Prime 3322501694274910531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (6343, 1), (23333, 1), (748305029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p23333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p748305029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p380129 : Nat.Prime 380129 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p92993 : Nat.Prime 92993 := by norm_num

theorem p14673365471 : Nat.Prime 14673365471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (509, 1), (92993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p92993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7211 : Nat.Prime 7211 := by norm_num

theorem p44621669 : Nat.Prime 44621669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p917809901646977 : Nat.Prime 917809901646977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (47, 1), (263, 1), (44621669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p44621669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p407153 : Nat.Prime 407153 := by norm_num

theorem p627829927 : Nat.Prime 627829927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (407153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p407153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55249033577 : Nat.Prime 55249033577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (627829927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p627829927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14094912450029933 : Nat.Prime 14094912450029933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (47, 1), (59, 1), (55249033577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p55249033577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p16175633 : Nat.Prime 16175633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (73, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280199 : Nat.Prime 280199 := by norm_num

theorem p198380893 : Nat.Prime 198380893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (280199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p280199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218207683317858293 : Nat.Prime 218207683317858293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (16175633, 1), (198380893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p16175633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p198380893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p289565849 : Nat.Prime 289565849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (11, 1), (13, 1), (37, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p134581 : Nat.Prime 134581 := by norm_num

theorem p6190727 : Nat.Prime 6190727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (134581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p134581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14226290647 : Nat.Prime 14226290647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (383, 1), (6190727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p6190727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85357743883 : Nat.Prime 85357743883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14226290647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p14226290647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p20959 : Nat.Prime 20959 := by norm_num

theorem p60089 : Nat.Prime 60089 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p1535341 : Nat.Prime 1535341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p25589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294317 : Nat.Prime 294317 := by norm_num

theorem p12949949 : Nat.Prime 12949949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (294317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p294317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25899899 : Nat.Prime 25899899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12949949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p12949949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2899931 : Nat.Prime 2899931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p986614524821 : Nat.Prime 986614524821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17011, 1), (2899931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2899931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10133 : Nat.Prime 10133 := by norm_num

theorem p67853 : Nat.Prime 67853 := by norm_num

theorem p2750217797 : Nat.Prime 2750217797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10133, 1), (67853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p10133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p67853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22001742377 : Nat.Prime 22001742377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2750217797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2750217797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21046426722990661 : Nat.Prime 21046426722990661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (149, 1), (22001742377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p22001742377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85147 : Nat.Prime 85147 := by norm_num

theorem p13112639 : Nat.Prime 13112639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 1), (85147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p85147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2779859 : Nat.Prime 2779859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1790229197 : Nat.Prime 1790229197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (23, 1), (2779859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2779859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p494103258373 : Nat.Prime 494103258373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1790229197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1790229197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1976413033493 : Nat.Prime 1976413033493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (494103258373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p494103258373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p78509 : Nat.Prime 78509 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p2717903 : Nat.Prime 2717903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 3), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p8818097 : Nat.Prime 8818097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123453359 : Nat.Prime 123453359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (8818097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p8818097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p1343873 : Nat.Prime 1343873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p10499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33773 : Nat.Prime 33773 := by norm_num

theorem p85107961 : Nat.Prime 85107961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (33773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p33773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287485817459061 : Nat.Prime 2287485817459061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1343873, 1), (85107961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1343873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p85107961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114374290872953051 : Nat.Prime 114374290872953051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (2287485817459061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2287485817459061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p108599411 : Nat.Prime 108599411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1321, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p8221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p920191609 : Nat.Prime 920191609 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (101, 1), (18077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p18077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p58453 : Nat.Prime 58453 := by norm_num

theorem p94309 : Nat.Prime 94309 := by norm_num

theorem p27268038781154626463 : Nat.Prime 27268038781154626463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (31, 1), (47, 1), (12763, 1), (58453, 1), (94309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p58453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p94309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p24709 : Nat.Prime 24709 := by norm_num

theorem p342170233 : Nat.Prime 342170233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (577, 1), (24709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p24709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64013207189641 : Nat.Prime 64013207189641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1559, 1), (342170233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p342170233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p27337 : Nat.Prime 27337 := by norm_num

theorem p1071719749 : Nat.Prime 1071719749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 2), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p27337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81690989065483793 : Nat.Prime 81690989065483793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (43, 1), (4817, 1), (1071719749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1071719749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89399 : Nat.Prime 89399 := by norm_num

theorem p6079133 : Nat.Prime 6079133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p89399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121582661 : Nat.Prime 121582661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6079133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p6079133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p157771 : Nat.Prime 157771 := by norm_num

theorem p232019925853 : Nat.Prime 232019925853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (857, 1), (157771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p157771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p303271 : Nat.Prime 303271 := by norm_num

theorem p135259618112081 : Nat.Prime 135259618112081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (17, 1), (4259, 1), (303271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p303271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15690115701001397 : Nat.Prime 15690115701001397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (135259618112081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p135259618112081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4048049850858360427 : Nat.Prime 4048049850858360427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (15690115701001397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p15690115701001397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p204101 : Nat.Prime 204101 := by norm_num

theorem p130216439 : Nat.Prime 130216439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (204101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p204101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p165527 : Nat.Prime 165527 := by norm_num

theorem p81931 : Nat.Prime 81931 := by norm_num

theorem p9176273 : Nat.Prime 9176273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (81931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p81931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110115277 : Nat.Prime 110115277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9176273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p9176273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4702579275642583 : Nat.Prime 4702579275642583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (165527, 1), (110115277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p165527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p110115277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5385437 : Nat.Prime 5385437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (53, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p3537460753 : Nat.Prime 3537460753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (463, 1), (22739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p22739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p546317 : Nat.Prime 546317 := by norm_num

theorem p30930991556105786909 : Nat.Prime 30930991556105786909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (19, 1), (607, 1), (1013, 1), (10181, 1), (546317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p546317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563263 : Nat.Prime 563263 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p836839 : Nat.Prime 836839 := by norm_num

theorem p55267558918361 : Nat.Prime 55267558918361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (67, 1), (1297, 1), (836839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p836839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439.C1
namespace Lp3_5_23_59_439
theorem r1613 : Closed 8935845 8942208 1613 := by
  apply close_record _ _ _ [(3, 2), (23085393938197419403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p23085393938197419403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 8935845 8942208 1619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3322501694274910531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3322501694274910531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 8935845 8942208 1627 := by
  apply close_record _ _ _ [(3, 2), (4211, 1), (380129, 1), (14673365471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p380129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p14673365471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 8935845 8942208 1637 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3701, 1), (917809901646977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p917809901646977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 8935845 8942208 1663 := by
  apply close_record _ _ _ [(3, 2), (1741, 1), (14094912450029933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p14094912450029933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 8935845 8942208 1667 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (218207683317858293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p218207683317858293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 8935845 8942208 1669 := by
  apply close_record _ _ _ [(3, 2), (289565849, 1), (85357743883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p289565849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p85357743883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 8935845 8942208 1693 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1879, 1), (20959, 1), (60089, 1), (1535341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p20959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p60089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1535341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 8935845 8942208 1697 := by
  apply close_record _ _ _ [(3, 2), (25899899, 1), (986614524821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p25899899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p986614524821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 8935845 8942208 1699 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (21046426722990661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p21046426722990661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 8935845 8942208 1709 := by
  apply close_record _ _ _ [(3, 2), (13112639, 1), (1976413033493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p13112639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p1976413033493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 8935845 8942208 1723 := by
  apply close_record _ _ _ [(3, 2), (78509, 1), (2717903, 1), (123453359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p78509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p2717903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p123453359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 8935845 8942208 1733 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (114374290872953051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p114374290872953051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 8935845 8942208 1747 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (108599411, 1), (920191609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p108599411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p920191609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 8935845 8942208 1753 := by
  apply close_record _ _ _ [(3, 2), (27268038781154626463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p27268038781154626463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 8935845 8942208 1759 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (8753, 1), (64013207189641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p8753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p64013207189641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 8935845 8942208 1777 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (81690989065483793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p81690989065483793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 8935845 8942208 1783 := by
  apply close_record _ _ _ [(3, 2), (121582661, 1), (232019925853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p121582661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p232019925853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 8935845 8942208 1787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4048049850858360427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p4048049850858360427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 8935845 8942208 1789 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (7789, 1), (29137, 1), (130216439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p29137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p130216439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 8935845 8942208 1823 := by
  apply close_record _ _ _ [(3, 2), (6271, 1), (4702579275642583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p4702579275642583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 8935845 8942208 1847 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (227, 1), (5385437, 1), (3537460753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p5385437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3537460753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 8935845 8942208 1867 := by
  apply close_record _ _ _ [(3, 2), (30930991556105786909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p30930991556105786909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 8935845 8942208 1873 := by
  apply close_record _ _ _ [(3, 2), (563263, 1), (55267558918361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p563263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_439.C1.p55267558918361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_439
end Zelinsky.Eight
