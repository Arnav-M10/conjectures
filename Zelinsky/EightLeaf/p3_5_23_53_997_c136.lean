import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C136
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p145757 : Nat.Prime 145757 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2238211 : Nat.Prime 2238211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p316013011091 : Nat.Prime 316013011091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2017, 1), (2238211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2238211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44218664119287251521 : Nat.Prime 44218664119287251521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (145757, 1), (316013011091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p145757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p316013011091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1874623 : Nat.Prime 1874623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137191 : Nat.Prime 137191 := by norm_num

theorem p225721 : Nat.Prime 225721 := by norm_num

theorem p4227352048228033 : Nat.Prime 4227352048228033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 3), (79, 1), (137191, 1), (225721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p137191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p225721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84659 : Nat.Prime 84659 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p265207 : Nat.Prime 265207 := by norm_num

theorem p16645452149 : Nat.Prime 16645452149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (71, 1), (265207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p265207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33290904299 : Nat.Prime 33290904299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16645452149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p16645452149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11585234696053 : Nat.Prime 11585234696053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (33290904299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p33290904299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2714883898673060021 : Nat.Prime 2714883898673060021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11717, 1), (11585234696053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p11585234696053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34123 : Nat.Prime 34123 := by norm_num

theorem p66457 : Nat.Prime 66457 := by norm_num

theorem p166909 : Nat.Prime 166909 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p607635179 : Nat.Prime 607635179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (911, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p568751 : Nat.Prime 568751 := by norm_num

theorem p1137503 : Nat.Prime 1137503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (568751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p568751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27035981091960918199 : Nat.Prime 27035981091960918199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (857, 1), (15773, 1), (26641, 1), (1137503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p26641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1137503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p108959 : Nat.Prime 108959 := by norm_num

theorem p145043 : Nat.Prime 145043 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p3044521 : Nat.Prime 3044521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86011 : Nat.Prime 86011 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p30509 : Nat.Prime 30509 := by norm_num

theorem p438241 : Nat.Prime 438241 := by norm_num

theorem p63161272016357 : Nat.Prime 63161272016357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1181, 1), (30509, 1), (438241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p30509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p438241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5052901761308561 : Nat.Prime 5052901761308561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (63161272016357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p63161272016357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2678037933493537331 : Nat.Prime 2678037933493537331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (5052901761308561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5052901761308561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p12979 : Nat.Prime 12979 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p2212093757 : Nat.Prime 2212093757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (2207, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13272562543 : Nat.Prime 13272562543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2212093757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2212093757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5856996034350299 : Nat.Prime 5856996034350299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (12979, 1), (13272562543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p12979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p13272562543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229969167213562791 : Nat.Prime 1229969167213562791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (5856996034350299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5856996034350299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p46499 : Nat.Prime 46499 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p2530799 : Nat.Prime 2530799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (541, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302903 : Nat.Prime 302903 := by norm_num

theorem p73302527 : Nat.Prime 73302527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (302903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p302903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p138923 : Nat.Prime 138923 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p785033 : Nat.Prime 785033 := by norm_num

theorem p1100895737749 : Nat.Prime 1100895737749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (5081, 1), (785033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p785033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671546400026891 : Nat.Prime 671546400026891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (1100895737749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1100895737749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1699219 : Nat.Prime 1699219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8696602843 : Nat.Prime 8696602843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1), (1699219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1699219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4428588458946577 : Nat.Prime 4428588458946577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (103, 2), (8696602843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p8696602843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118801313999700874603 : Nat.Prime 118801313999700874603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (263, 1), (4428588458946577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p4428588458946577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94771 : Nat.Prime 94771 := by norm_num

theorem p39803821 : Nat.Prime 39803821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (94771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p94771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p2125847 : Nat.Prime 2125847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p6521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196543058539 : Nat.Prime 196543058539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (811, 1), (2125847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2125847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95126840332877 : Nat.Prime 95126840332877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (196543058539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p196543058539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p76264781 : Nat.Prime 76264781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (29, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194413 : Nat.Prime 194413 := by norm_num

theorem p1166479 : Nat.Prime 1166479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (194413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p194413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4665917 : Nat.Prime 4665917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1166479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1166479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7036202837 : Nat.Prime 7036202837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (4665917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p4665917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p574667 : Nat.Prime 574667 := by norm_num

theorem p80453381 : Nat.Prime 80453381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (574667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p574667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p1405179119 : Nat.Prime 1405179119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (397, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p6833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3822087203681 : Nat.Prime 3822087203681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (17, 1), (1405179119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1405179119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4919997408207553527377 : Nat.Prime 4919997408207553527377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (80453381, 1), (3822087203681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p80453381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3822087203681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p22218307 : Nat.Prime 22218307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (227, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p41643023 : Nat.Prime 41643023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (317, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249858139 : Nat.Prime 249858139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41643023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p41643023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69181856340510886927 : Nat.Prime 69181856340510886927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (67, 1), (22218307, 1), (249858139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p22218307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p249858139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p119993 : Nat.Prime 119993 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p724769 : Nat.Prime 724769 := by norm_num

theorem p76357323372767 : Nat.Prime 76357323372767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6763, 1), (7789, 1), (724769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p724769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p88283413 : Nat.Prime 88283413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p76379 : Nat.Prime 76379 := by norm_num

theorem p7949831837 : Nat.Prime 7949831837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26021, 1), (76379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p26021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p76379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3068635089083 : Nat.Prime 3068635089083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (7949831837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7949831837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42960891247163 : Nat.Prime 42960891247163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3068635089083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3068635089083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p26297 : Nat.Prime 26297 := by norm_num

theorem p8257259 : Nat.Prime 8257259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p26297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p59879 : Nat.Prime 59879 := by norm_num

theorem p687828995179 : Nat.Prime 687828995179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (23, 1), (337, 1), (59879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p59879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p183809 : Nat.Prime 183809 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p1962502387 : Nat.Prime 1962502387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (541, 1), (46507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p46507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68903458807571 : Nat.Prime 68903458807571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3511, 1), (1962502387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1962502387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1195291 : Nat.Prime 1195291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p32411 : Nat.Prime 32411 := by norm_num

theorem p193752545143755529 : Nat.Prime 193752545143755529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (7, 1), (71, 1), (1777, 1), (31337, 1), (32411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p31337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p32411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p102811 : Nat.Prime 102811 := by norm_num

theorem p1044023 : Nat.Prime 1044023 := by norm_num

theorem p651106537129099 : Nat.Prime 651106537129099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337, 1), (102811, 1), (1044023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p102811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1044023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58599588341618911 : Nat.Prime 58599588341618911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (651106537129099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p651106537129099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p35087293 : Nat.Prime 35087293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (409, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p80387 : Nat.Prime 80387 := by norm_num

theorem p167917 : Nat.Prime 167917 := by norm_num

theorem p24405005733233 : Nat.Prime 24405005733233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (80387, 1), (167917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p80387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p167917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p190649 : Nat.Prime 190649 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p28036159 : Nat.Prime 28036159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26392679359421 : Nat.Prime 26392679359421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (389, 1), (28036159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p28036159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52785358718843 : Nat.Prime 52785358718843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26392679359421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p26392679359421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p45667 : Nat.Prime 45667 := by norm_num

theorem p3516697 : Nat.Prime 3516697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 8), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232117364839682876874769 : Nat.Prime 232117364839682876874769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 1), (31, 1), (101, 1), (293, 1), (521, 1), (45667, 1), (3516697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p45667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3516697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C136
namespace Lp3_5_23_53_997
theorem r78887 : Closed 18230145 18230784 78887 := by
  apply close_record _ _ _ [(3, 2), (5197, 1), (44218664119287251521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p44218664119287251521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78889 : Closed 18230145 18230784 78889 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1874623, 1), (4227352048228033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1874623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p4227352048228033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78893 : Closed 18230145 18230784 78893 := by
  apply close_record _ _ _ [(3, 2), (84659, 1), (2714883898673060021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p84659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2714883898673060021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78919 : Closed 18230145 18230784 78919 := by
  apply close_record _ _ _ [(3, 2), (34123, 1), (66457, 1), (166909, 1), (607635179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p34123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p66457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p166909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p607635179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78929 : Closed 18230145 18230784 78929 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (127, 1), (27035981091960918199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p27035981091960918199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78977 : Closed 18230145 18230784 78977 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (5209, 1), (108959, 1), (145043, 1), (3044521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p108959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p145043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3044521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78979 : Closed 18230145 18230784 78979 := by
  apply close_record _ _ _ [(3, 2), (86011, 1), (2678037933493537331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p86011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2678037933493537331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78989 : Closed 18230145 18230784 78989 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (9859, 1), (1229969167213562791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1229969167213562791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79039 : Closed 18230145 18230784 79039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (569, 1), (46499, 1), (2530799, 1), (73302527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p46499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2530799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p73302527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79043 : Closed 18230145 18230784 79043 := by
  apply close_record _ _ _ [(3, 2), (2473, 1), (138923, 1), (671546400026891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p138923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p671546400026891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79063 : Closed 18230145 18230784 79063 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (118801313999700874603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p118801313999700874603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79087 : Closed 18230145 18230784 79087 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (39803821, 1), (95126840332877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p39803821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p95126840332877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79103 : Closed 18230145 18230784 79103 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (173, 1), (76264781, 1), (7036202837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p76264781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p7036202837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79133 : Closed 18230145 18230784 79133 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (4919997408207553527377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p4919997408207553527377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79139 : Closed 18230145 18230784 79139 := by
  apply close_record _ _ _ [(3, 2), (3343, 1), (69181856340510886927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p69181856340510886927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79147 : Closed 18230145 18230784 79147 := by
  apply close_record _ _ _ [(3, 2), (25247, 1), (119993, 1), (76357323372767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p119993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p76357323372767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79153 : Closed 18230145 18230784 79153 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (88283413, 1), (42960891247163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p88283413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p42960891247163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79159 : Closed 18230145 18230784 79159 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (311, 1), (8257259, 1), (687828995179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p8257259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p687828995179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79187 : Closed 18230145 18230784 79187 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (389, 1), (183809, 1), (68903458807571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p183809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p68903458807571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r79193 : Closed 18230145 18230784 79193 := by
  apply close_record _ _ _ [(3, 2), (1195291, 1), (193752545143755529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1195291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p193752545143755529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r79229 : Closed 18230145 18230784 79229 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (2999, 1), (58599588341618911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p58599588341618911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79273 : Closed 18230145 18230784 79273 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (35087293, 1), (24405005733233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p35087293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p24405005733233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79279 : Closed 18230145 18230784 79279 := by
  apply close_record _ _ _ [(3, 2), (23063, 1), (190649, 1), (52785358718843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p23063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p190649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p52785358718843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r79283 : Closed 18230145 18230784 79283 := by
  apply close_record _ _ _ [(3, 2), (232117364839682876874769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C136.p232117364839682876874769, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
