import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1213.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p8337451 : Nat.Prime 8337451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383522747 : Nat.Prime 383522747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (8337451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p8337451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p145451 : Nat.Prime 145451 := by norm_num

theorem p86660869409 : Nat.Prime 86660869409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (433, 1), (145451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p145451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20507 : Nat.Prime 20507 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p450563 : Nat.Prime 450563 := by norm_num

theorem p691979 : Nat.Prime 691979 := by norm_num

theorem p1365970346900178030917 : Nat.Prime 1365970346900178030917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20507, 1), (53411, 1), (450563, 1), (691979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p20507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p53411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p450563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p691979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p46567 : Nat.Prime 46567 := by norm_num

theorem p110084389 : Nat.Prime 110084389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197, 1), (46567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p46567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p397729781 : Nat.Prime 397729781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (163, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1368157430085418303633 : Nat.Prime 1368157430085418303633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (31, 1), (110084389, 1), (397729781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p110084389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p397729781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43151 : Nat.Prime 43151 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p8929 : Nat.Prime 8929 := by norm_num

theorem p23340407 : Nat.Prime 23340407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1307, 1), (8929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p8929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p9077927 : Nat.Prime 9077927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (31741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p31741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361689051 : Nat.Prime 1361689051 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (3, 1), (5, 2), (9077927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p9077927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p242483 : Nat.Prime 242483 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p2299541 : Nat.Prime 2299541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41391739 : Nat.Prime 41391739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2299541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2299541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p265607 : Nat.Prime 265607 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p838220137301 : Nat.Prime 838220137301 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 2), (7, 1), (13, 1), (17, 2), (139, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1335822816048640243 : Nat.Prime 1335822816048640243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (265607, 1), (838220137301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p265607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p838220137301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p144037 : Nat.Prime 144037 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p15591071 : Nat.Prime 15591071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1398960291296680515257 : Nat.Prime 1398960291296680515257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2399, 1), (4637, 1), (144037, 1), (15591071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p144037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p15591071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p20035109 : Nat.Prime 20035109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (46811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p46811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160280873 : Nat.Prime 160280873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20035109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p20035109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9616852381 : Nat.Prime 9616852381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (160280873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p160280873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204251 : Nat.Prime 204251 := by norm_num

theorem p1225507 : Nat.Prime 1225507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (204251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p204251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12255071 : Nat.Prime 12255071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1225507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1225507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92077 : Nat.Prime 92077 := by norm_num

theorem p47881 : Nat.Prime 47881 := by norm_num

theorem p3351671 : Nat.Prime 3351671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (47881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p47881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115420817189459 : Nat.Prime 115420817189459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (92077, 1), (3351671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p92077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3351671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p713873 : Nat.Prime 713873 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p422141 : Nat.Prime 422141 := by norm_num

theorem p113636135791 : Nat.Prime 113636135791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (997, 1), (422141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p422141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p235679 : Nat.Prime 235679 := by norm_num

theorem p816859 : Nat.Prime 816859 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131759 : Nat.Prime 131759 := by norm_num

theorem p356287 : Nat.Prime 356287 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p81239 : Nat.Prime 81239 := by norm_num

theorem p342828581 : Nat.Prime 342828581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (81239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p81239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p7109 : Nat.Prime 7109 := by norm_num

theorem p29833 : Nat.Prime 29833 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p257740127 : Nat.Prime 257740127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (353, 1), (52153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p52153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p23053 : Nat.Prime 23053 := by norm_num

theorem p857957 : Nat.Prime 857957 := by norm_num

theorem p10799051565667 : Nat.Prime 10799051565667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23053, 1), (857957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p23053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p857957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2058299228416130201 : Nat.Prime 2058299228416130201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (953, 1), (10799051565667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p10799051565667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p177553 : Nat.Prime 177553 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p313239473 : Nat.Prime 313239473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 3), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2753374967671 : Nat.Prime 2753374967671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (293, 1), (313239473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p313239473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p62639 : Nat.Prime 62639 := by norm_num

theorem p516020083 : Nat.Prime 516020083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1373, 1), (62639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p62639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1167251 : Nat.Prime 1167251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2334503 : Nat.Prime 2334503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1167251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1167251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2852193047269 : Nat.Prime 2852193047269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (53, 1), (113, 1), (2334503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2334503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p27733 : Nat.Prime 27733 := by norm_num

theorem p187091 : Nat.Prime 187091 := by norm_num

theorem p72640325843 : Nat.Prime 72640325843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (27733, 1), (187091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p27733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p187091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p322232485439549 : Nat.Prime 322232485439549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1109, 1), (72640325843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p72640325843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p2371003 : Nat.Prime 2371003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p409695331 : Nat.Prime 409695331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (353, 1), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483157308080734166107 : Nat.Prime 1483157308080734166107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (47, 1), (439, 1), (2371003, 1), (409695331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2371003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p409695331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p6779 : Nat.Prime 6779 := by norm_num

theorem p9843109 : Nat.Prime 9843109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p6779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p5772427 : Nat.Prime 5772427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66867794369 : Nat.Prime 66867794369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (181, 1), (5772427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5772427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p44029 : Nat.Prime 44029 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p33995179 : Nat.Prime 33995179 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p4423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p548614198703 : Nat.Prime 548614198703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8069, 1), (33995179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p33995179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p22798667 : Nat.Prime 22798667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p86201 : Nat.Prime 86201 := by norm_num

theorem p1459555333 : Nat.Prime 1459555333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (83, 1), (86201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p86201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65755886862317 : Nat.Prime 65755886862317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1609, 1), (1459555333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1459555333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p148639 : Nat.Prime 148639 := by norm_num

theorem p4699073347 : Nat.Prime 4699073347 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (479, 1), (148639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p148639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p323431885129 : Nat.Prime 323431885129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (131, 1), (991, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p9437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p31531 : Nat.Prime 31531 := by norm_num

theorem p366031 : Nat.Prime 366031 := by norm_num

theorem p761727348427 : Nat.Prime 761727348427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31531, 1), (366031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p31531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p366031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51835546060457351 : Nat.Prime 51835546060457351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1361, 1), (761727348427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p761727348427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p9059974093 : Nat.Prime 9059974093 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 6), (13, 1), (199, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087196891161 : Nat.Prime 1087196891161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (9059974093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p9059974093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213.C1
namespace Lp3_5_23_53_1213
theorem r4993 : Closed 22179705 22184448 4993 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (383522747, 1), (86660869409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p383522747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p86660869409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 22179705 22184448 4999 := by
  apply close_record _ _ _ [(3, 2), (1365970346900178030917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1365970346900178030917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5003 : Closed 22179705 22184448 5003 := by
  apply close_record _ _ _ [(3, 2), (1368157430085418303633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1368157430085418303633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5009 : Closed 22179705 22184448 5009 := by
  apply close_record _ _ _ [(3, 2), (43151, 1), (23340407, 1), (1361689051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p43151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p23340407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1361689051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 22179705 22184448 5023 := by
  apply close_record _ _ _ [(3, 2), (2081, 1), (66029, 1), (242483, 1), (41391739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p66029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p242483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p41391739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 22179705 22184448 5039 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (1335822816048640243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1335822816048640243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 22179705 22184448 5059 := by
  apply close_record _ _ _ [(3, 2), (1398960291296680515257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1398960291296680515257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5077 : Closed 22179705 22184448 5077 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (277, 1), (1237, 1), (1789, 1), (9616852381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p9616852381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 22179705 22184448 5087 := by
  apply close_record _ _ _ [(3, 2), (12255071, 1), (115420817189459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p12255071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p115420817189459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 22179705 22184448 5099 := by
  apply close_record _ _ _ [(3, 2), (17519, 1), (713873, 1), (113636135791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p713873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p113636135791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 22179705 22184448 5113 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (131, 1), (727, 1), (1321, 1), (235679, 1), (816859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p235679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p816859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 22179705 22184448 5119 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (131759, 1), (356287, 1), (342828581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p131759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p356287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p342828581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 22179705 22184448 5147 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (449, 1), (7109, 1), (29833, 1), (257740127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p7109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p29833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p257740127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 22179705 22184448 5167 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (2058299228416130201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2058299228416130201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 22179705 22184448 5179 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (177553, 1), (2753374967671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p177553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2753374967671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 22179705 22184448 5189 := by
  apply close_record _ _ _ [(3, 2), (516020083, 1), (2852193047269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p516020083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2852193047269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 22179705 22184448 5197 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (5927, 1), (322232485439549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p322232485439549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 22179705 22184448 5209 := by
  apply close_record _ _ _ [(3, 2), (1483157308080734166107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1483157308080734166107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5227 : Closed 22179705 22184448 5227 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (9843109, 1), (66867794369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p9843109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p66867794369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 22179705 22184448 5233 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1999, 1), (44029, 1), (548614198703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p44029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p548614198703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 22179705 22184448 5237 := by
  apply close_record _ _ _ [(3, 2), (22798667, 1), (65755886862317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p22798667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p65755886862317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 22179705 22184448 5273 := by
  apply close_record _ _ _ [(3, 2), (4699073347, 1), (323431885129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p4699073347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p323431885129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 22179705 22184448 5279 := by
  apply close_record _ _ _ [(3, 2), (29387, 1), (51835546060457351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p29387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p51835546060457351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 22179705 22184448 5297 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3307, 1), (4793, 1), (1087196891161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C1.p1087196891161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213
end Zelinsky.Eight
