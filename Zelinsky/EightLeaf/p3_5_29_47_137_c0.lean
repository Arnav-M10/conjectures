import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p8562409 : Nat.Prime 8562409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (197, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p160397 : Nat.Prime 160397 := by norm_num

theorem p269495831461 : Nat.Prime 269495831461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (683, 1), (160397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p160397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p22106527 : Nat.Prime 22106527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3042437 : Nat.Prime 3042437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16684724509 : Nat.Prime 16684724509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (457, 1), (3042437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3042437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2782750854581 : Nat.Prime 2782750854581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (29, 1), (97, 1), (1259, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p342299 : Nat.Prime 342299 := by norm_num

theorem p2410811171720140393 : Nat.Prime 2410811171720140393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 6), (7, 1), (7243, 1), (23819, 1), (342299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p23819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p342299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46141 : Nat.Prime 46141 := by norm_num

theorem p233934871 : Nat.Prime 233934871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (46141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p46141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1725855017 : Nat.Prime 1725855017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (457, 1), (547, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7267278073798760527 : Nat.Prime 7267278073798760527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (233934871, 1), (1725855017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p233934871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1725855017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p264524867 : Nat.Prime 264524867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (787, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p215687 : Nat.Prime 215687 := by norm_num

theorem p3019619 : Nat.Prime 3019619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (215687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p215687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6039239 : Nat.Prime 6039239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3019619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3019619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9179643281 : Nat.Prime 9179643281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (6039239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p6039239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p133801 : Nat.Prime 133801 := by norm_num

theorem p4391348821 : Nat.Prime 4391348821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (547, 1), (133801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p133801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p222197 : Nat.Prime 222197 := by norm_num

theorem p1949147697290767 : Nat.Prime 1949147697290767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (179, 1), (983, 1), (1187, 1), (222197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p222197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859279 : Nat.Prime 859279 := by norm_num

theorem p381519877 : Nat.Prime 381519877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (859279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p859279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p135277 : Nat.Prime 135277 := by norm_num

theorem p20020454893 : Nat.Prime 20020454893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4111, 1), (135277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p135277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2371183 : Nat.Prime 2371183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9484733 : Nat.Prime 9484733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2371183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2371183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p932681 : Nat.Prime 932681 := by norm_num

theorem p46634051 : Nat.Prime 46634051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (932681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p932681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p108709 : Nat.Prime 108709 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p20689217 : Nat.Prime 20689217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p8737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p31122373 : Nat.Prime 31122373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p14489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128597645237 : Nat.Prime 128597645237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1), (31122373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p31122373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p5214197 : Nat.Prime 5214197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (197, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40009805845069 : Nat.Prime 40009805845069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (20627, 1), (5214197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5214197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160039223380277 : Nat.Prime 160039223380277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40009805845069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p40009805845069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p173671 : Nat.Prime 173671 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p54333001 : Nat.Prime 54333001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 3), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p6037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3308993 : Nat.Prime 3308993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (149, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p55717 : Nat.Prime 55717 := by norm_num

theorem p831906403943 : Nat.Prime 831906403943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1601, 1), (4663, 1), (55717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p55717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p11698819571 : Nat.Prime 11698819571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1), (673, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p4129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p863509 : Nat.Prime 863509 := by norm_num

theorem p1466238282001 : Nat.Prime 1466238282001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (283, 1), (863509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p863509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146846696418964153 : Nat.Prime 146846696418964153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (107, 1), (1466238282001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1466238282001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97441 : Nat.Prime 97441 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p971141 : Nat.Prime 971141 := by norm_num

theorem p3857372053 : Nat.Prime 3857372053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (331, 1), (971141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p971141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35331421880339063 : Nat.Prime 35331421880339063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (97441, 1), (3857372053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p97441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3857372053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8691529782563409499 : Nat.Prime 8691529782563409499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (35331421880339063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p35331421880339063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11257 : Nat.Prime 11257 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p6621295297 : Nat.Prime 6621295297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (11, 1), (59, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p198638858911 : Nat.Prime 198638858911 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (6621295297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p6621295297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p792569047054891 : Nat.Prime 792569047054891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (198638858911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p198638858911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p8906789 : Nat.Prime 8906789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106881469 : Nat.Prime 106881469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8906789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p8906789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p1496373019 : Nat.Prime 1496373019 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (739, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134867 : Nat.Prime 134867 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p5669148849487 : Nat.Prime 5669148849487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (233, 1), (3407, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22676595397949 : Nat.Prime 22676595397949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5669148849487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5669148849487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p941209 : Nat.Prime 941209 := by norm_num

theorem p1325222273 : Nat.Prime 1325222273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (941209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p941209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p126491 : Nat.Prime 126491 := by norm_num

theorem p6952957289 : Nat.Prime 6952957289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6871, 1), (126491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p126491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p7759231 : Nat.Prime 7759231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46555387 : Nat.Prime 46555387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7759231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7759231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1685956784819 : Nat.Prime 1685956784819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (953, 1), (46555387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p46555387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p33437581 : Nat.Prime 33437581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p13467491 : Nat.Prime 13467491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (229, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777708813 : Nat.Prime 1777708813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13467491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p13467491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C0
namespace Lp3_5_29_47_137
theorem r1627 : Closed 2800965 2802688 1627 := by
  apply close_record _ _ _ [(3, 2), (8562409, 1), (269495831461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p8562409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p269495831461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 2800965 2802688 1637 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (22106527, 1), (16684724509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p22106527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p16684724509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 2800965 2802688 1657 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (8867, 1), (2782750854581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2782750854581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 2800965 2802688 1663 := by
  apply close_record _ _ _ [(3, 2), (2410811171720140393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2410811171720140393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 2800965 2802688 1667 := by
  apply close_record _ _ _ [(3, 1), (7267278073798760527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p7267278073798760527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 2800965 2802688 1669 := by
  apply close_record _ _ _ [(3, 2), (264524867, 1), (9179643281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p264524867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p9179643281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 2800965 2802688 1697 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (2897, 1), (4259, 1), (4391348821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p4391348821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 2800965 2802688 1699 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (1949147697290767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1949147697290767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 2800965 2802688 1709 := by
  apply close_record _ _ _ [(3, 1), (381519877, 1), (20020454893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p381519877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p20020454893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 2800965 2802688 1723 := by
  apply close_record _ _ _ [(3, 2), (5851, 1), (9484733, 1), (46634051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p9484733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p46634051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 2800965 2802688 1733 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (5387, 1), (9601, 1), (23677, 1), (108709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p9601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p23677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p108709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 2800965 2802688 1747 := by
  apply close_record _ _ _ [(3, 2), (20689217, 1), (128597645237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p20689217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p128597645237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 2800965 2802688 1753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (881, 1), (160039223380277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p160039223380277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 2800965 2802688 1759 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (1451, 1), (173671, 1), (54333001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p173671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p54333001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 2800965 2802688 1777 := by
  apply close_record _ _ _ [(3, 2), (3308993, 1), (831906403943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3308993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p831906403943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 2800965 2802688 1783 := by
  apply close_record _ _ _ [(3, 2), (14831, 1), (15973, 1), (11698819571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p15973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p11698819571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 2800965 2802688 1789 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (146846696418964153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p146846696418964153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 2800965 2802688 1823 := by
  apply close_record _ _ _ [(3, 1), (8691529782563409499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p8691529782563409499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1847 : Closed 2800965 2802688 1847 := by
  apply close_record _ _ _ [(3, 1), (11257, 1), (792569047054891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p11257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p792569047054891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 2800965 2802688 1867 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (106881469, 1), (1496373019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p106881469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1496373019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 2800965 2802688 1873 := by
  apply close_record _ _ _ [(3, 2), (134867, 1), (22676595397949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p134867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p22676595397949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 2800965 2802688 1877 := by
  apply close_record _ _ _ [(3, 1), (1325222273, 1), (6952957289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1325222273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p6952957289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 2800965 2802688 1879 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (4817, 1), (1685956784819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1685956784819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 2800965 2802688 1889 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (33437581, 1), (1777708813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p33437581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C0.p1777708813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
