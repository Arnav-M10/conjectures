import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_439.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2890411 : Nat.Prime 2890411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37561 : Nat.Prime 37561 := by norm_num

theorem p409490023 : Nat.Prime 409490023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (79, 1), (37561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p37561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p108761 : Nat.Prime 108761 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3567791 : Nat.Prime 3567791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621634500155503 : Nat.Prime 621634500155503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (89, 1), (108761, 1), (3567791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p108761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3567791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p7188287 : Nat.Prime 7188287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p13877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p17870201 : Nat.Prime 17870201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (199, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36787 : Nat.Prime 36787 := by norm_num

theorem p222163 : Nat.Prime 222163 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p18895873 : Nat.Prime 18895873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p6151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p642459683 : Nat.Prime 642459683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (18895873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p18895873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p120581869 : Nat.Prime 120581869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (463, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60047051882017789 : Nat.Prime 60047051882017789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (599, 1), (3299, 1), (120581869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p120581869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p173573 : Nat.Prime 173573 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p64749059 : Nat.Prime 64749059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (313, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p9403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1638913 : Nat.Prime 1638913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9056633239 : Nat.Prime 9056633239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (307, 1), (1638913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1638913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8014667584853051 : Nat.Prime 8014667584853051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (1609, 1), (9056633239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p9056633239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p125101 : Nat.Prime 125101 := by norm_num

theorem p12510101 : Nat.Prime 12510101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (125101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p125101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p6155901665704394371 : Nat.Prime 6155901665704394371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (181, 1), (239, 1), (883, 1), (3449, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p39937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p225263 : Nat.Prime 225263 := by norm_num

theorem p25189 : Nat.Prime 25189 := by norm_num

theorem p2267011 : Nat.Prime 2267011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (25189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p25189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1178845721 : Nat.Prime 1178845721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (2267011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2267011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p64301 : Nat.Prime 64301 := by norm_num

theorem p90359 : Nat.Prime 90359 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p53309 : Nat.Prime 53309 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p1006613 : Nat.Prime 1006613 := by norm_num

theorem p2013227 : Nat.Prime 2013227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1006613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1006613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26385353063 : Nat.Prime 26385353063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6553, 1), (2013227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2013227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52770706127 : Nat.Prime 52770706127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26385353063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p26385353063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p316624236763 : Nat.Prime 316624236763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (52770706127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p52770706127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p229423 : Nat.Prime 229423 := by norm_num

theorem p3670769 : Nat.Prime 3670769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (229423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p229423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17010343547 : Nat.Prime 17010343547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (331, 1), (3670769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3670769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537254690588449 : Nat.Prime 537254690588449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (47, 1), (17010343547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p17010343547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6447056287061389 : Nat.Prime 6447056287061389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (537254690588449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p537254690588449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p122979019 : Nat.Prime 122979019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1979, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p10843463 : Nat.Prime 10843463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (179, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p4327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57708910087 : Nat.Prime 57708910087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (10843463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p10843463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70061 : Nat.Prime 70061 := by norm_num

theorem p107581 : Nat.Prime 107581 := by norm_num

theorem p199687 : Nat.Prime 199687 := by norm_num

theorem p31151173 : Nat.Prime 31151173 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (199687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p199687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p16484569 : Nat.Prime 16484569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7499572371987915959 : Nat.Prime 7499572371987915959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (41, 1), (83, 1), (199, 1), (19759, 1), (16484569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p19759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p16484569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p48527 : Nat.Prime 48527 := by norm_num

theorem p113717 : Nat.Prime 113717 := by norm_num

theorem p2274341 : Nat.Prime 2274341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (113717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p113717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7761546627489118441 : Nat.Prime 7761546627489118441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (11491, 1), (48527, 1), (2274341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p11491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p48527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2274341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p871571 : Nat.Prime 871571 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p137369 : Nat.Prime 137369 := by norm_num

theorem p65159886199 : Nat.Prime 65159886199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (7187, 1), (137369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p137369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8992064295463 : Nat.Prime 8992064295463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (65159886199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p65159886199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p11062027 : Nat.Prime 11062027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p165389443 : Nat.Prime 165389443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2437, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p11311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194917 : Nat.Prime 194917 := by norm_num

theorem p659189 : Nat.Prime 659189 := by norm_num

theorem p1318379 : Nat.Prime 1318379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (659189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p659189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2636759 : Nat.Prime 2636759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1318379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1318379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92392035361 : Nat.Prime 92392035361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (73, 1), (2636759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2636759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p34337 : Nat.Prime 34337 := by norm_num

theorem p160031 : Nat.Prime 160031 := by norm_num

theorem p8416493739232214663 : Nat.Prime 8416493739232214663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (191, 1), (18143, 1), (34337, 1), (160031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p18143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p34337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p160031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106637 : Nat.Prime 106637 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p4040327 : Nat.Prime 4040327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (71, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2557922943047 : Nat.Prime 2557922943047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (13763, 1), (4040327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p4040327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p151531 : Nat.Prime 151531 := by norm_num

theorem p8534826158923879361 : Nat.Prime 8534826158923879361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (13, 1), (43, 1), (4831, 1), (9311, 1), (151531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p151531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_439.C1
namespace Lp3_5_23_67_439
theorem r653 : Closed 10147485 10175616 653 := by
  apply close_record _ _ _ [(3, 2), (4127, 1), (2890411, 1), (409490023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2890411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p409490023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 10147485 10175616 659 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (151, 1), (621634500155503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p621634500155503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 10147485 10175616 673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1303, 1), (7188287, 1), (17870201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7188287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p17870201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 10147485 10175616 677 := by
  apply close_record _ _ _ [(3, 2), (36787, 1), (222163, 1), (642459683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p36787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p222163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p642459683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 10147485 10175616 683 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (60047051882017789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p60047051882017789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 10147485 10175616 709 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (1223, 1), (173573, 1), (64749059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p173573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p64749059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 10147485 10175616 719 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (8014667584853051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p8014667584853051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 10147485 10175616 727 := by
  apply close_record _ _ _ [(3, 2), (1783, 1), (9281, 1), (29251, 1), (12510101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p12510101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 10147485 10175616 733 := by
  apply close_record _ _ _ [(3, 2), (6155901665704394371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p6155901665704394371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 10147485 10175616 739 := by
  apply close_record _ _ _ [(3, 2), (23563, 1), (225263, 1), (1178845721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p23563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p225263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1178845721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 10147485 10175616 743 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1523, 1), (7369, 1), (64301, 1), (90359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p64301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p90359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 10147485 10175616 757 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (53309, 1), (316624236763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p53309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p316624236763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 10147485 10175616 769 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (6447056287061389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p6447056287061389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 10147485 10175616 773 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (337, 1), (1063, 1), (2657, 1), (4909, 1), (5407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p5407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 10147485 10175616 787 := by
  apply close_record _ _ _ [(3, 2), (122979019, 1), (57708910087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p122979019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p57708910087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 10147485 10175616 797 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (70061, 1), (107581, 1), (31151173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p70061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p107581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p31151173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 10147485 10175616 809 := by
  apply close_record _ _ _ [(3, 2), (7499572371987915959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7499572371987915959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 10147485 10175616 823 := by
  apply close_record _ _ _ [(3, 2), (7761546627489118441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p7761546627489118441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 10147485 10175616 827 := by
  apply close_record _ _ _ [(3, 2), (871571, 1), (8992064295463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p871571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p8992064295463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 10147485 10175616 839 := by
  apply close_record _ _ _ [(3, 2), (4409, 1), (11062027, 1), (165389443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p11062027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p165389443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 10147485 10175616 853 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (194917, 1), (92392035361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p194917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p92392035361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 10147485 10175616 857 := by
  apply close_record _ _ _ [(3, 2), (8416493739232214663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p8416493739232214663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 10147485 10175616 859 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (106637, 1), (2557922943047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p106637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p2557922943047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 10147485 10175616 863 := by
  apply close_record _ _ _ [(3, 2), (8534826158923879361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C1.p8534826158923879361, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_67_439
end Zelinsky.Eight
