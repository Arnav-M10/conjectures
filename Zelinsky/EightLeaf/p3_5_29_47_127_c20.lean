import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C20
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p92137050328381 : Nat.Prime 92137050328381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (59, 2), (1171, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p8761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37511 : Nat.Prime 37511 := by norm_num

theorem p4801409 : Nat.Prime 4801409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p37511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p11190527 : Nat.Prime 11190527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (193, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39975341007091993 : Nat.Prime 39975341007091993 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (4801409, 1), (11190527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p4801409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11190527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p14889337 : Nat.Prime 14889337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 2), (11, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59557349 : Nat.Prime 59557349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14889337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p14889337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104759 : Nat.Prime 104759 := by norm_num

theorem p32265773 : Nat.Prime 32265773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (104759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p104759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64531547 : Nat.Prime 64531547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32265773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p32265773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p908186061436170156707 : Nat.Prime 908186061436170156707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (467, 1), (59557349, 1), (64531547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p59557349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p64531547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p725597 : Nat.Prime 725597 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p1109411 : Nat.Prime 1109411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26369708240116187 : Nat.Prime 26369708240116187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1489, 1), (725597, 1), (1109411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p725597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1109411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p158218249440697123 : Nat.Prime 158218249440697123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (26369708240116187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p26369708240116187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1898618993288365477 : Nat.Prime 1898618993288365477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (158218249440697123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p158218249440697123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p3258029 : Nat.Prime 3258029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547348873 : Nat.Prime 547348873 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (3258029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3258029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p828458398068034861 : Nat.Prime 828458398068034861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 5), (5, 1), (7, 1), (44491, 1), (547348873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p44491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p547348873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14912251165224627499 : Nat.Prime 14912251165224627499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (828458398068034861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p828458398068034861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p355063 : Nat.Prime 355063 := by norm_num

theorem p3561992017 : Nat.Prime 3561992017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (355063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p355063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15957724236161 : Nat.Prime 15957724236161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (7, 1), (3561992017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3561992017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3861769265150963 : Nat.Prime 3861769265150963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (15957724236161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p15957724236161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2050099 : Nat.Prime 2050099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (101, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37987 : Nat.Prime 37987 := by norm_num

theorem p1562785181 : Nat.Prime 1562785181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (17, 1), (37987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p37987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85847 : Nat.Prime 85847 := by norm_num

theorem p5837597 : Nat.Prime 5837597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (85847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p85847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45013 : Nat.Prime 45013 := by norm_num

theorem p796361 : Nat.Prime 796361 := by norm_num

theorem p14195252686429 : Nat.Prime 14195252686429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (45013, 1), (796361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p45013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p796361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p331508431 : Nat.Prime 331508431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261697 : Nat.Prime 261697 := by norm_num

theorem p38758372489 : Nat.Prime 38758372489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11, 2), (17, 1), (261697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p261697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p586601 : Nat.Prime 586601 := by norm_num

theorem p86682029771 : Nat.Prime 86682029771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2111, 1), (586601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p586601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p6991 : Nat.Prime 6991 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p2763863887 : Nat.Prime 2763863887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6991, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p6991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11055455549 : Nat.Prime 11055455549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2763863887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2763863887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p18184063 : Nat.Prime 18184063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (79, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p69677141 : Nat.Prime 69677141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p9241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p914456873109429724187 : Nat.Prime 914456873109429724187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (1663, 1), (18184063, 1), (69677141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p18184063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p69677141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9257 : Nat.Prime 9257 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p239198639 : Nat.Prime 239198639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (257, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425295180143 : Nat.Prime 425295180143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (127, 1), (239198639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p239198639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299208768676365077 : Nat.Prime 299208768676365077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9257, 1), (425295180143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p9257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p425295180143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83180037692029491407 : Nat.Prime 83180037692029491407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (299208768676365077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p299208768676365077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p231031 : Nat.Prime 231031 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p6412447 : Nat.Prime 6412447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10580537551 : Nat.Prime 10580537551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (6412447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p6412447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2518167937139 : Nat.Prime 2518167937139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (10580537551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p10580537551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5036335874279 : Nat.Prime 5036335874279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2518167937139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2518167937139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p538147 : Nat.Prime 538147 := by norm_num

theorem p25239094301 : Nat.Prime 25239094301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (7, 1), (67, 1), (538147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p538147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11631130105054658657 : Nat.Prime 11631130105054658657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (383, 1), (1979, 1), (25239094301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p25239094301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p56882671 : Nat.Prime 56882671 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (157, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2174035549154467 : Nat.Prime 2174035549154467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2081, 1), (3061, 1), (56882671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p56882671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78265279769560813 : Nat.Prime 78265279769560813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2174035549154467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2174035549154467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p22037 : Nat.Prime 22037 := by norm_num

theorem p87839483 : Nat.Prime 87839483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1993, 1), (22037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p22037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p175678967 : Nat.Prime 175678967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (87839483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p87839483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p46639 : Nat.Prime 46639 := by norm_num

theorem p5740514677 : Nat.Prime 5740514677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (263, 1), (46639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p46639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p14229451 : Nat.Prime 14229451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (103, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13893237531773 : Nat.Prime 13893237531773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (443, 1), (14229451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p14229451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p1995240679 : Nat.Prime 1995240679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (43, 1), (349, 1), (22159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p22159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p46337 : Nat.Prime 46337 := by norm_num

theorem p598581367 : Nat.Prime 598581367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2153, 1), (46337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p46337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2394325469 : Nat.Prime 2394325469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (598581367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p598581367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p136351 : Nat.Prime 136351 := by norm_num

theorem p28913882398589 : Nat.Prime 28913882398589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 2), (47, 1), (61, 1), (136351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p136351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48543459331226274923 : Nat.Prime 48543459331226274923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (2083, 1), (28913882398589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p28913882398589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69439 : Nat.Prime 69439 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p45016843 : Nat.Prime 45016843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 2), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182056216123741 : Nat.Prime 182056216123741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (9629, 1), (45016843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p45016843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1024073 : Nat.Prime 1024073 := by norm_num

theorem p204814601 : Nat.Prime 204814601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1024073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1024073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122887 : Nat.Prime 122887 := by norm_num

theorem p344820923 : Nat.Prime 344820923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61, 1), (122887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p122887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p543359 : Nat.Prime 543359 := by norm_num

theorem p49989029 : Nat.Prime 49989029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (543359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p543359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224950630501 : Nat.Prime 224950630501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (49989029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p49989029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p64319 : Nat.Prime 64319 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p72271 : Nat.Prime 72271 := by norm_num

theorem p153171880111 : Nat.Prime 153171880111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (23549, 1), (72271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p23549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p72271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C20
namespace Lp3_5_29_47_127
theorem r34763 : Closed 2596515 2596608 34763 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (181, 1), (2857, 1), (92137050328381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p92137050328381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34807 : Closed 2596515 2596608 34807 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (311, 1), (39975341007091993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p39975341007091993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34819 : Closed 2596515 2596608 34819 := by
  apply close_record _ _ _ [(3, 2), (908186061436170156707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p908186061436170156707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34843 : Closed 2596515 2596608 34843 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1898618993288365477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1898618993288365477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34847 : Closed 2596515 2596608 34847 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (14912251165224627499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p14912251165224627499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34849 : Closed 2596515 2596608 34849 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (6367, 1), (3861769265150963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3861769265150963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34877 : Closed 2596515 2596608 34877 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (14969, 1), (2050099, 1), (1562785181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2050099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1562785181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34883 : Closed 2596515 2596608 34883 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5837597, 1), (14195252686429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5837597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p14195252686429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34897 : Closed 2596515 2596608 34897 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (331508431, 1), (38758372489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p331508431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p38758372489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34913 : Closed 2596515 2596608 34913 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (149, 1), (479, 1), (3989, 1), (86682029771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p86682029771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34919 : Closed 2596515 2596608 34919 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (3853, 1), (7237, 1), (11055455549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11055455549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34939 : Closed 2596515 2596608 34939 := by
  apply close_record _ _ _ [(3, 2), (914456873109429724187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p914456873109429724187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34949 : Closed 2596515 2596608 34949 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83180037692029491407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p83180037692029491407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34963 : Closed 2596515 2596608 34963 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (231031, 1), (5036335874279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p231031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5036335874279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35023 : Closed 2596515 2596608 35023 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (11631130105054658657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11631130105054658657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35027 : Closed 2596515 2596608 35027 := by
  apply close_record _ _ _ [(3, 2), (11743, 1), (78265279769560813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p78265279769560813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35059 : Closed 2596515 2596608 35059 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (175678967, 1), (5740514677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p175678967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p5740514677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35069 : Closed 2596515 2596608 35069 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (32143, 1), (13893237531773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p32143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p13893237531773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35083 : Closed 2596515 2596608 35083 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1995240679, 1), (2394325469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1995240679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2394325469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35089 : Closed 2596515 2596608 35089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (48543459331226274923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p48543459331226274923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35099 : Closed 2596515 2596608 35099 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (69439, 1), (182056216123741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p69439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p182056216123741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35107 : Closed 2596515 2596608 35107 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (769, 1), (204814601, 1), (344820923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p204814601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p344820923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35117 : Closed 2596515 2596608 35117 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (1901, 1), (2141, 1), (224950630501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p224950630501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35129 : Closed 2596515 2596608 35129 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (911, 1), (64319, 1), (153171880111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p64319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C20.p153171880111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
