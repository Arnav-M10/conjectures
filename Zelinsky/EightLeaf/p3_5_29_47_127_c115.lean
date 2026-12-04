import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C115
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p498301 : Nat.Prime 498301 := by norm_num

theorem p156604812459541 : Nat.Prime 156604812459541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (181, 1), (673, 1), (498301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p498301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10962336872167871 : Nat.Prime 10962336872167871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (156604812459541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p156604812459541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876986949773429681 : Nat.Prime 876986949773429681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (10962336872167871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p10962336872167871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p540416683 : Nat.Prime 540416683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (97, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161666733 : Nat.Prime 2161666733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (540416683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p540416683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p6075747833 : Nat.Prime 6075747833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 2), (863, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p615233 : Nat.Prime 615233 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3468909047 : Nat.Prime 3468909047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (193, 1), (307, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20813454283 : Nat.Prime 20813454283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3468909047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3468909047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47819 : Nat.Prime 47819 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p444713 : Nat.Prime 444713 := by norm_num

theorem p302404841 : Nat.Prime 302404841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (444713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p444713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1945067937313 : Nat.Prime 1945067937313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (67, 1), (302404841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p302404841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77771596405522993 : Nat.Prime 77771596405522993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 2), (17, 1), (1945067937313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1945067937313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p553561 : Nat.Prime 553561 := by norm_num

theorem p247995329 : Nat.Prime 247995329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (553561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p553561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p859270007 : Nat.Prime 859270007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (73, 1), (683, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3721916363266535694199 : Nat.Prime 3721916363266535694199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (247995329, 1), (859270007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p247995329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p859270007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p50503793 : Nat.Prime 50503793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p4909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548897 : Nat.Prime 548897 := by norm_num

theorem p3211047451 : Nat.Prime 3211047451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (548897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p548897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3722127579267710670137 : Nat.Prime 3722127579267710670137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (151, 1), (50503793, 1), (3211047451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p50503793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3211047451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p894221 : Nat.Prime 894221 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p1228757627 : Nat.Prime 1228757627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (79, 1), (191, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p398063 : Nat.Prime 398063 := by norm_num

theorem p3727198561197675724649 : Nat.Prime 3727198561197675724649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (281, 1), (1009, 1), (9133, 1), (23789, 1), (398063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p23789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p398063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p36433 : Nat.Prime 36433 := by norm_num

theorem p139619 : Nat.Prime 139619 := by norm_num

theorem p669023299129857649 : Nat.Prime 669023299129857649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (727, 1), (3769, 1), (36433, 1), (139619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p36433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p139619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p2420114703661 : Nat.Prime 2420114703661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (67, 1), (2341, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p174248258663593 : Nat.Prime 174248258663593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (2420114703661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2420114703661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1045489551981559 : Nat.Prime 1045489551981559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (174248258663593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p174248258663593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16493 : Nat.Prime 16493 := by norm_num

theorem p3694433 : Nat.Prime 3694433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p16493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96055259 : Nat.Prime 96055259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3694433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3694433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p3715172693 : Nat.Prime 3715172693 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (1279, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p468111759319 : Nat.Prime 468111759319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (7, 1), (3715172693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3715172693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p21773 : Nat.Prime 21773 := by norm_num

theorem p1175743 : Nat.Prime 1175743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p21773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10177231409 : Nat.Prime 10177231409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (541, 1), (1175743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1175743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15137 : Nat.Prime 15137 := by norm_num

theorem p367121 : Nat.Prime 367121 := by norm_num

theorem p33342663463 : Nat.Prime 33342663463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15137, 1), (367121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p15137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p367121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p2367058327 : Nat.Prime 2367058327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (787, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467371 : Nat.Prime 467371 := by norm_num

theorem p7075062199 : Nat.Prime 7075062199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 2), (467371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p467371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41341 : Nat.Prime 41341 := by norm_num

theorem p328411 : Nat.Prime 328411 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p4310227 : Nat.Prime 4310227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (19, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396347268603161 : Nat.Prime 396347268603161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (328411, 1), (4310227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p328411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p4310227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4756167223237933 : Nat.Prime 4756167223237933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (396347268603161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p396347268603161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p29599 : Nat.Prime 29599 := by norm_num

theorem p19298549 : Nat.Prime 19298549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (29599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p29599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p24706747843 : Nat.Prime 24706747843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (59, 1), (307, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244291 : Nat.Prime 244291 := by norm_num

theorem p23451937 : Nat.Prime 23451937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (244291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p244291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10553371651 : Nat.Prime 10553371651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (23451937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p23451937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p354198258437 : Nat.Prime 354198258437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (881, 1), (1559, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p306776321 : Nat.Prime 306776321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (61, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p21387610579 : Nat.Prime 21387610579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (139, 1), (1427, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p17971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641628317371 : Nat.Prime 641628317371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21387610579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p21387610579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p390281429 : Nat.Prime 390281429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (523, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p780562859 : Nat.Prime 780562859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (390281429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p390281429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p58111 : Nat.Prime 58111 := by norm_num

theorem p4792088515957 : Nat.Prime 4792088515957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (18523, 1), (58111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p58111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191749 : Nat.Prime 191749 := by norm_num

theorem p32213833 : Nat.Prime 32213833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (191749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p191749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p99923 : Nat.Prime 99923 := by norm_num

theorem p8993071 : Nat.Prime 8993071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (99923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p99923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152000886043 : Nat.Prime 152000886043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (313, 1), (8993071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p8993071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608003544173 : Nat.Prime 608003544173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (152000886043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p152000886043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p334199 : Nat.Prime 334199 := by norm_num

theorem p52289 : Nat.Prime 52289 := by norm_num

theorem p17123 : Nat.Prime 17123 := by norm_num

theorem p20376371 : Nat.Prime 20376371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (17123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p17123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153426249103537 : Nat.Prime 153426249103537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (52289, 1), (20376371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p52289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p20376371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p56093 : Nat.Prime 56093 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p586051 : Nat.Prime 586051 := by norm_num

theorem p16409429 : Nat.Prime 16409429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (586051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p586051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48245099652037 : Nat.Prime 48245099652037 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (7, 1), (3889, 1), (16409429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p16409429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21649698998253691529 : Nat.Prime 21649698998253691529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (56093, 1), (48245099652037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p56093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p48245099652037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p149491 : Nat.Prime 149491 := by norm_num

theorem p310350881248880539 : Nat.Prime 310350881248880539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1759, 1), (3433, 1), (5209, 1), (149491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p149491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51713 : Nat.Prime 51713 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p36779 : Nat.Prime 36779 := by norm_num

theorem p115210811113061 : Nat.Prime 115210811113061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (73, 1), (151, 1), (1093, 1), (36779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p36779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p1033051381 : Nat.Prime 1033051381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2389, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173552632009 : Nat.Prime 173552632009 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 3), (3, 1), (7, 1), (1033051381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1033051381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1275964851319656307 : Nat.Prime 1275964851319656307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (3511, 1), (173552632009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p173552632009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C115
namespace Lp3_5_29_47_127
theorem r70429 : Closed 2596515 2596608 70429 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (876986949773429681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p876986949773429681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70439 : Closed 2596515 2596608 70439 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2161666733, 1), (6075747833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2161666733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p6075747833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70457 : Closed 2596515 2596608 70457 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (1553, 1), (615233, 1), (20813454283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p615233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p20813454283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70459 : Closed 2596515 2596608 70459 := by
  apply close_record _ _ _ [(3, 2), (47819, 1), (77771596405522993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p47819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p77771596405522993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70487 : Closed 2596515 2596608 70487 := by
  apply close_record _ _ _ [(3, 2), (3721916363266535694199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3721916363266535694199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70489 : Closed 2596515 2596608 70489 := by
  apply close_record _ _ _ [(3, 2), (3722127579267710670137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3722127579267710670137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70507 : Closed 2596515 2596608 70507 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (659, 1), (894221, 1), (1228757627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p894221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1228757627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70537 : Closed 2596515 2596608 70537 := by
  apply close_record _ _ _ [(3, 2), (3727198561197675724649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3727198561197675724649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r70549 : Closed 2596515 2596608 70549 := by
  apply close_record _ _ _ [(3, 2), (5573, 1), (669023299129857649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p669023299129857649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70573 : Closed 2596515 2596608 70573 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (199, 1), (227, 1), (1045489551981559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1045489551981559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70583 : Closed 2596515 2596608 70583 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (96055259, 1), (468111759319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p96055259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p468111759319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70589 : Closed 2596515 2596608 70589 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (10177231409, 1), (33342663463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p10177231409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p33342663463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70607 : Closed 2596515 2596608 70607 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (2367058327, 1), (7075062199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2367058327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p7075062199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70619 : Closed 2596515 2596608 70619 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41341, 1), (4756167223237933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p41341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p4756167223237933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70627 : Closed 2596515 2596608 70627 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (461, 1), (19298549, 1), (24706747843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p19298549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p24706747843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70639 : Closed 2596515 2596608 70639 := by
  apply close_record _ _ _ [(3, 2), (10553371651, 1), (354198258437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p10553371651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p354198258437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70657 : Closed 2596515 2596608 70657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (306776321, 1), (641628317371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p306776321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p641628317371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70663 : Closed 2596515 2596608 70663 := by
  apply close_record _ _ _ [(3, 2), (780562859, 1), (4792088515957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p780562859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p4792088515957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70667 : Closed 2596515 2596608 70667 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (32213833, 1), (608003544173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p32213833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p608003544173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70687 : Closed 2596515 2596608 70687 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (334199, 1), (153426249103537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p334199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p153426249103537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r70709 : Closed 2596515 2596608 70709 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (21649698998253691529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p21649698998253691529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70717 : Closed 2596515 2596608 70717 := by
  apply close_record _ _ _ [(3, 2), (12071, 1), (310350881248880539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p310350881248880539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r70729 : Closed 2596515 2596608 70729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (51713, 1), (115210811113061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p51713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p115210811113061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r70753 : Closed 2596515 2596608 70753 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (1275964851319656307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C115.p1275964851319656307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
