import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p1916183 : Nat.Prime 1916183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126468079 : Nat.Prime 126468079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (1916183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1916183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33387572857 : Nat.Prime 33387572857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (126468079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p126468079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p34283 : Nat.Prime 34283 := by norm_num

theorem p77719 : Nat.Prime 77719 := by norm_num

theorem p837379 : Nat.Prime 837379 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p63719 : Nat.Prime 63719 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1607611 : Nat.Prime 1607611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3424211431 : Nat.Prime 3424211431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (1607611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1607611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p73237 : Nat.Prime 73237 := by norm_num

theorem p678541 : Nat.Prime 678541 := by norm_num

theorem p298165843303 : Nat.Prime 298165843303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73237, 1), (678541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p73237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p678541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p6991111 : Nat.Prime 6991111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148797827768461 : Nat.Prime 148797827768461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (2099, 1), (6991111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p6991111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p101653 : Nat.Prime 101653 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11031373 : Nat.Prime 11031373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (89, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31197097910683 : Nat.Prime 31197097910683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (23, 2), (11031373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p11031373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p142837 : Nat.Prime 142837 := by norm_num

theorem p9721200547 : Nat.Prime 9721200547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (199, 1), (142837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p142837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239588708681363 : Nat.Prime 239588708681363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12323, 1), (9721200547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p9721200547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p770519 : Nat.Prime 770519 := by norm_num

theorem p2657508887754223 : Nat.Prime 2657508887754223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (59, 1), (7309, 1), (770519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p770519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p52637093 : Nat.Prime 52637093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (199, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p811199 : Nat.Prime 811199 := by norm_num

theorem p19468777 : Nat.Prime 19468777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (811199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p811199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p10271 : Nat.Prime 10271 := by norm_num

theorem p134179275817 : Nat.Prime 134179275817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (1951, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p10271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p536717103269 : Nat.Prime 536717103269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (134179275817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p134179275817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p93366233850468703 : Nat.Prime 93366233850468703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (367, 1), (536717103269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p536717103269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p239999 : Nat.Prime 239999 := by norm_num

theorem p299518753 : Nat.Prime 299518753 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (13, 1), (239999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p239999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48124277082017 : Nat.Prime 48124277082017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5021, 1), (299518753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p299518753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172223 : Nat.Prime 172223 := by norm_num

theorem p753463 : Nat.Prime 753463 := by norm_num

theorem p5445469 : Nat.Prime 5445469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 5)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1642211 : Nat.Prime 1642211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p2377398589 : Nat.Prime 2377398589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (1433, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470724920623 : Nat.Prime 470724920623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2377398589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2377398589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p711877 : Nat.Prime 711877 := by norm_num

theorem p21406141391 : Nat.Prime 21406141391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (97, 1), (711877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p711877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42812282783 : Nat.Prime 42812282783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21406141391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p21406141391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p208837 : Nat.Prime 208837 := by norm_num

theorem p818956603462105501 : Nat.Prime 818956603462105501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (19, 2), (23, 1), (31, 1), (1451, 1), (208837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p208837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21737 : Nat.Prime 21737 := by norm_num

theorem p81097 : Nat.Prime 81097 := by norm_num

theorem p137441898049 : Nat.Prime 137441898049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (7, 1), (13, 1), (97, 1), (81097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p81097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5497675921961 : Nat.Prime 5497675921961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (137441898049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p137441898049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p182773 : Nat.Prime 182773 := by norm_num

theorem p33211 : Nat.Prime 33211 := by norm_num

theorem p141678127 : Nat.Prime 141678127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (79, 1), (33211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p33211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31169187941 : Nat.Prime 31169187941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (141678127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p141678127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p145452056887 : Nat.Prime 145452056887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (89, 1), (1709, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72144220215953 : Nat.Prime 72144220215953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (145452056887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p145452056887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p206467 : Nat.Prime 206467 := by norm_num

theorem p2369394645301 : Nat.Prime 2369394645301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (41, 1), (311, 1), (206467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p206467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p199208280101 : Nat.Prime 199208280101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (43, 1), (109, 1), (643, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398416560203 : Nat.Prime 398416560203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199208280101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p199208280101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34263824177459 : Nat.Prime 34263824177459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (398416560203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p398416560203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216781 : Nat.Prime 216781 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p19475069849 : Nat.Prime 19475069849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (17, 1), (1993, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4479266065271 : Nat.Prime 4479266065271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (19475069849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p19475069849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p138883 : Nat.Prime 138883 := by norm_num

theorem p13013174051359 : Nat.Prime 13013174051359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (29, 1), (1801, 1), (138883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p138883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52052696205437 : Nat.Prime 52052696205437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13013174051359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p13013174051359, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_157.C0
namespace Lp3_5_23_89_157
theorem r419 : Closed 4820685 4832256 419 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (37, 1), (7489, 1), (33387572857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p33387572857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 4820685 4832256 433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (34283, 1), (77719, 1), (837379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p34283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p77719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p837379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 4820685 4832256 439 := by
  apply close_record _ _ _ [(3, 2), (2281, 1), (63719, 1), (3424211431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p63719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3424211431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 4820685 4832256 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (5647, 1), (298165843303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p298165843303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 4820685 4832256 449 := by
  apply close_record _ _ _ [(3, 2), (3499, 1), (148797827768461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p148797827768461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 4820685 4832256 457 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (223, 1), (239, 1), (673, 1), (3019, 1), (101653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p101653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 4820685 4832256 463 := by
  apply close_record _ _ _ [(3, 2), (17747, 1), (31197097910683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p17747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31197097910683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 4820685 4832256 467 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (239588708681363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p239588708681363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 4820685 4832256 479 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (2657508887754223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2657508887754223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4820685 4832256 487 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (4931, 1), (20887, 1), (52637093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p20887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p52637093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4820685 4832256 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (4637, 1), (32833, 1), (19468777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p32833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p19468777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4820685 4832256 503 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (93366233850468703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p93366233850468703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 4820685 4832256 509 := by
  apply close_record _ _ _ [(3, 2), (13907, 1), (48124277082017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p48124277082017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 4820685 4832256 523 := by
  apply close_record _ _ _ [(3, 2), (172223, 1), (753463, 1), (5445469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p172223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p753463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5445469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4820685 4832256 547 := by
  apply close_record _ _ _ [(3, 2), (1642211, 1), (470724920623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1642211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p470724920623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4820685 4832256 557 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (41, 1), (14731, 1), (42812282783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p42812282783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4820685 4832256 563 := by
  apply close_record _ _ _ [(3, 2), (818956603462105501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p818956603462105501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 4820685 4832256 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21737, 1), (5497675921961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p21737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p5497675921961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4820685 4832256 577 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (182773, 1), (31169187941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p182773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p31169187941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4820685 4832256 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (43, 1), (72144220215953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p72144220215953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4820685 4832256 593 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1987, 1), (2369394645301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p2369394645301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4820685 4832256 607 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (751, 1), (34263824177459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p34263824177459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4820685 4832256 613 := by
  apply close_record _ _ _ [(3, 2), (216781, 1), (4479266065271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p216781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p4479266065271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4820685 4832256 617 := by
  apply close_record _ _ _ [(3, 2), (18899, 1), (52052696205437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_157.C0.p52052696205437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_157
end Zelinsky.Eight
