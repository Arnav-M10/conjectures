import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_127.C25
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p145723 : Nat.Prime 145723 := by norm_num

theorem p4639865113210079 : Nat.Prime 4639865113210079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (29, 1), (439, 1), (4327, 1), (145723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p145723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10321 : Nat.Prime 10321 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p133461845858053 : Nat.Prime 133461845858053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (43, 1), (107, 1), (241, 1), (337, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5338473834322121 : Nat.Prime 5338473834322121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (133461845858053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p133461845858053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197753 : Nat.Prime 197753 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p642779 : Nat.Prime 642779 := by norm_num

theorem p220883290003 : Nat.Prime 220883290003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (1123, 1), (642779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p642779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4738830103724363 : Nat.Prime 4738830103724363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (631, 1), (220883290003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p220883290003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p31387 : Nat.Prime 31387 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p865859 : Nat.Prime 865859 := by norm_num

theorem p193952417 : Nat.Prime 193952417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (865859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p865859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38790483401 : Nat.Prime 38790483401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (193952417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p193952417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9157 : Nat.Prime 9157 := by norm_num

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p6937621 : Nat.Prime 6937621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457882987 : Nat.Prime 457882987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (6937621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p6937621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941130024434113365517 : Nat.Prime 941130024434113365517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (9157, 1), (39883, 1), (457882987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p9157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p39883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p457882987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p2616577 : Nat.Prime 2616577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434351783 : Nat.Prime 434351783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (2616577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2616577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p114370307 : Nat.Prime 114370307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (409, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2167088577037 : Nat.Prime 2167088577037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1579, 1), (114370307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p114370307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4119589 : Nat.Prime 4119589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2912096017 : Nat.Prime 2912096017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (29, 1), (191, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2026818827833 : Nat.Prime 2026818827833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (2912096017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2912096017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p12831227 : Nat.Prime 12831227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (107, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137180324103 : Nat.Prime 1137180324103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14771, 1), (12831227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p12831227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7011853878419099 : Nat.Prime 7011853878419099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3083, 1), (1137180324103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1137180324103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434734940461984139 : Nat.Prime 434734940461984139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (7011853878419099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p7011853878419099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p5514539 : Nat.Prime 5514539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p9743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p324915299767 : Nat.Prime 324915299767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (101, 1), (251, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105319 : Nat.Prime 105319 := by norm_num

theorem p396953 : Nat.Prime 396953 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p22600510981 : Nat.Prime 22600510981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (683, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p9041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p20849 : Nat.Prime 20849 := by norm_num

theorem p98448979 : Nat.Prime 98448979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (20849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p20849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p2512413061 : Nat.Prime 2512413061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (127, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p6221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p303341 : Nat.Prime 303341 := by norm_num

theorem p73408523 : Nat.Prime 73408523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (303341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p303341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p946045408216667947579 : Nat.Prime 946045408216667947579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (13, 2), (157, 1), (419, 1), (21467, 1), (73408523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p21467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p73408523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149419 : Nat.Prime 149419 := by norm_num

theorem p718579 : Nat.Prime 718579 := by norm_num

theorem p2874317 : Nat.Prime 2874317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (718579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p718579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p174077 : Nat.Prime 174077 := by norm_num

theorem p47000791 : Nat.Prime 47000791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (174077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p174077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p169681 : Nat.Prime 169681 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p121351 : Nat.Prime 121351 := by norm_num

theorem p178143269 : Nat.Prime 178143269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (121351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p121351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p949777707220960263929 : Nat.Prime 949777707220960263929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (173, 1), (311, 1), (169681, 1), (178143269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p169681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p178143269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p304537 : Nat.Prime 304537 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p95603 : Nat.Prime 95603 := by norm_num

theorem p377631851 : Nat.Prime 377631851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (79, 1), (95603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p95603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p26921 : Nat.Prime 26921 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p15061 : Nat.Prime 15061 := by norm_num

theorem p19308203 : Nat.Prime 19308203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (15061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p15061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p952020613552410661739 : Nat.Prime 952020613552410661739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (47, 1), (179, 1), (337, 1), (26921, 1), (19308203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p26921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p19308203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p36943 : Nat.Prime 36943 := by norm_num

theorem p155530031 : Nat.Prime 155530031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (421, 1), (36943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p36943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p407383 : Nat.Prime 407383 := by norm_num

theorem p6123061002857 : Nat.Prime 6123061002857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (239, 1), (1123, 1), (407383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p407383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208961 : Nat.Prime 208961 := by norm_num

theorem p583519 : Nat.Prime 583519 := by norm_num

theorem p40846331 : Nat.Prime 40846331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (583519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p583519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1225389931 : Nat.Prime 1225389931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (40846331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p40846331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5771586575011 : Nat.Prime 5771586575011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (157, 1), (1225389931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1225389931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57715865750111 : Nat.Prime 57715865750111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5771586575011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5771586575011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142049 : Nat.Prime 142049 := by norm_num

theorem p13068509 : Nat.Prime 13068509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (142049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p142049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p2352905361929 : Nat.Prime 2352905361929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (61, 1), (2381, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p9689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61729 : Nat.Prime 61729 := by norm_num

theorem p1481497 : Nat.Prime 1481497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p61729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548153891 : Nat.Prime 548153891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (1481497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1481497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163129 : Nat.Prime 163129 := by norm_num

theorem p26426899 : Nat.Prime 26426899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (163129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p163129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1746342339719 : Nat.Prime 1746342339719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (37, 1), (47, 1), (26426899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p26426899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p41702257 : Nat.Prime 41702257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p49993 : Nat.Prime 49993 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1247009 : Nat.Prime 1247009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315984598547 : Nat.Prime 315984598547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (61, 1), (67, 1), (1247009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1247009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3033027462750752833 : Nat.Prime 3033027462750752833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (49993, 1), (315984598547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p49993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p315984598547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p667141 : Nat.Prime 667141 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p97649917 : Nat.Prime 97649917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (223, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329666119793 : Nat.Prime 329666119793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (211, 1), (97649917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p97649917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p18284921539 : Nat.Prime 18284921539 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 2), (3083, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p607721 : Nat.Prime 607721 := by norm_num

theorem p548164343 : Nat.Prime 548164343 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (41, 1), (607721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p607721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52623776929 : Nat.Prime 52623776929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (548164343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p548164343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127.C25
namespace Lp3_5_23_83_127
theorem r25243 : Closed 3636645 3636864 25243 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6959, 1), (4639865113210079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p6959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p4639865113210079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25247 : Closed 3636645 3636864 25247 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10321, 1), (5338473834322121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p10321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5338473834322121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25253 : Closed 3636645 3636864 25253 := by
  apply close_record _ _ _ [(3, 2), (197753, 1), (4738830103724363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p197753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p4738830103724363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25303 : Closed 3636645 3636864 25303 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (1669, 1), (31387, 1), (38790483401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p31387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p38790483401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25307 : Closed 3636645 3636864 25307 := by
  apply close_record _ _ _ [(3, 2), (941130024434113365517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p941130024434113365517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25309 : Closed 3636645 3636864 25309 := by
  apply close_record _ _ _ [(3, 2), (434351783, 1), (2167088577037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p434351783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2167088577037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25339 : Closed 3636645 3636864 25339 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (4119589, 1), (2026818827833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p4119589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2026818827833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25343 : Closed 3636645 3636864 25343 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (434734940461984139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p434734940461984139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25349 : Closed 3636645 3636864 25349 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (5514539, 1), (324915299767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5514539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p324915299767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25357 : Closed 3636645 3636864 25357 := by
  apply close_record _ _ _ [(3, 2), (105319, 1), (396953, 1), (22600510981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p105319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p396953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p22600510981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25367 : Closed 3636645 3636864 25367 := by
  apply close_record _ _ _ [(3, 2), (3823, 1), (98448979, 1), (2512413061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p98448979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2512413061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25373 : Closed 3636645 3636864 25373 := by
  apply close_record _ _ _ [(3, 2), (946045408216667947579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p946045408216667947579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25409 : Closed 3636645 3636864 25409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (149419, 1), (2874317, 1), (47000791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p149419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2874317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p47000791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25423 : Closed 3636645 3636864 25423 := by
  apply close_record _ _ _ [(3, 2), (949777707220960263929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p949777707220960263929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25447 : Closed 3636645 3636864 25447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (8719, 1), (304537, 1), (377631851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p304537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p377631851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25453 : Closed 3636645 3636864 25453 := by
  apply close_record _ _ _ [(3, 2), (952020613552410661739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p952020613552410661739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25457 : Closed 3636645 3636864 25457 := by
  apply close_record _ _ _ [(3, 2), (155530031, 1), (6123061002857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p155530031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p6123061002857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25463 : Closed 3636645 3636864 25463 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (208961, 1), (57715865750111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p208961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p57715865750111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25469 : Closed 3636645 3636864 25469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13068509, 1), (2352905361929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p13068509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p2352905361929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25523 : Closed 3636645 3636864 25523 := by
  apply close_record _ _ _ [(3, 2), (548153891, 1), (1746342339719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p548153891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1746342339719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25537 : Closed 3636645 3636864 25537 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (1021, 1), (5233, 1), (6689, 1), (41702257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p41702257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25579 : Closed 3636645 3636864 25579 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (3033027462750752833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3033027462750752833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25583 : Closed 3636645 3636864 25583 := by
  apply close_record _ _ _ [(3, 2), (4373, 1), (667141, 1), (329666119793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p667141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p329666119793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25589 : Closed 3636645 3636864 25589 := by
  apply close_record _ _ _ [(3, 2), (18284921539, 1), (52623776929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p18284921539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_127.C25.p52623776929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_127
end Zelinsky.Eight
